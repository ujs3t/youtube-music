package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.MediaRouter;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
class dbg extends dbh implements daz, dbb {
    private static final ArrayList q;
    private static final ArrayList r;
    protected final MediaRouter a;
    protected final MediaRouter.Callback b;
    protected final MediaRouter.VolumeCallback c;
    protected final MediaRouter.RouteCategory d;
    protected int e;
    protected boolean f;
    protected boolean g;
    protected final ArrayList h;
    protected final ArrayList i;
    private final czd s;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        q = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        r = arrayList2;
        arrayList2.add(intentFilter2);
    }

    public dbg(Context context, czd czdVar) {
        super(context);
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.s = czdVar;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.a = mediaRouter;
        this.b = new dba(this);
        this.c = new dbc(this);
        this.d = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        D();
    }

    protected static final dbf A(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof dbf) {
            return (dbf) tag;
        }
        return null;
    }

    protected static final void B(dbf dbfVar) {
        MediaRouter.UserRouteInfo userRouteInfo = dbfVar.b;
        dat datVar = dbfVar.a;
        userRouteInfo.setName(datVar.e);
        userRouteInfo.setPlaybackType(datVar.m);
        userRouteInfo.setPlaybackStream(datVar.n);
        userRouteInfo.setVolume(datVar.p);
        userRouteInfo.setVolumeMax(datVar.q);
        userRouteInfo.setVolumeHandling(datVar.b());
        userRouteInfo.setDescription(datVar.f);
    }

    private final void D() {
        if (this.g) {
            this.a.removeCallback(this.b);
        }
        this.g = true;
        int i = (this.f ? 1 : 0) | 2;
        MediaRouter mediaRouter = this.a;
        mediaRouter.addCallback(this.e, this.b, i);
        int routeCount = mediaRouter.getRouteCount();
        ArrayList arrayList = new ArrayList(routeCount);
        boolean z = false;
        for (int i2 = 0; i2 < routeCount; i2++) {
            arrayList.add(mediaRouter.getRouteAt(i2));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            z |= E((MediaRouter.RouteInfo) it.next());
        }
        if (z) {
            y();
        }
    }

    private final boolean E(MediaRouter.RouteInfo routeInfo) {
        String format;
        if (A(routeInfo) != null || r(routeInfo) >= 0) {
            return false;
        }
        String format2 = this.a.getDefaultRoute() == routeInfo ? "DEFAULT_ROUTE" : String.format(Locale.US, "ROUTE_%08x", Integer.valueOf(u(routeInfo).hashCode()));
        if (s(format2) >= 0) {
            int i = 2;
            while (true) {
                format = String.format(Locale.US, "%s_%d", format2, Integer.valueOf(i));
                if (s(format) < 0) {
                    break;
                }
                i++;
            }
            format2 = format;
        }
        aigv aigvVar = new aigv(routeInfo, format2, (byte[]) null);
        C(aigvVar);
        this.h.add(aigvVar);
        return true;
    }

    protected final void C(aigv aigvVar) {
        czr czrVar = new czr((String) aigvVar.b, u((MediaRouter.RouteInfo) aigvVar.a));
        q(aigvVar, czrVar);
        aigvVar.c = czrVar.a();
    }

    @Override // defpackage.daz
    public final void a(MediaRouter.RouteInfo routeInfo) {
        if (E(routeInfo)) {
            y();
        }
    }

    @Override // defpackage.daz
    public final void b(MediaRouter.RouteInfo routeInfo) {
        int r2;
        if (A(routeInfo) != null || (r2 = r(routeInfo)) < 0) {
            return;
        }
        C((aigv) this.h.get(r2));
        y();
    }

    @Override // defpackage.daz
    public final void c(MediaRouter.RouteInfo routeInfo) {
        int r2 = r(routeInfo);
        if (r2 >= 0) {
            aigv aigvVar = (aigv) this.h.get(r2);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
            if (displayId != ((czs) aigvVar.c).g()) {
                czr czrVar = new czr((czs) aigvVar.c);
                czrVar.m(displayId);
                aigvVar.c = czrVar.a();
                y();
            }
        }
    }

    @Override // defpackage.dab
    public final czz d(String str) {
        int s = s(str);
        if (s >= 0) {
            return new dbe((MediaRouter.RouteInfo) ((aigv) this.h.get(s)).a);
        }
        return null;
    }

    @Override // defpackage.daz
    public final void e(MediaRouter.RouteInfo routeInfo) {
        int r2;
        if (A(routeInfo) != null || (r2 = r(routeInfo)) < 0) {
            return;
        }
        this.h.remove(r2);
        y();
    }

    @Override // defpackage.dab
    public final void f(czt cztVar) {
        int i;
        boolean z = false;
        if (cztVar != null) {
            List b = cztVar.a().b();
            int size = b.size();
            i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                String str = (String) b.get(i2);
                i = str.equals("android.media.intent.category.LIVE_AUDIO") ? i | 1 : str.equals("android.media.intent.category.LIVE_VIDEO") ? i | 2 : i | 8388608;
            }
            z = cztVar.b();
        } else {
            i = 0;
        }
        if (this.e == i && this.f == z) {
            return;
        }
        this.e = i;
        this.f = z;
        D();
    }

    @Override // defpackage.daz
    public final void g(MediaRouter.RouteInfo routeInfo) {
        int r2;
        if (A(routeInfo) != null || (r2 = r(routeInfo)) < 0) {
            return;
        }
        aigv aigvVar = (aigv) this.h.get(r2);
        int volume = routeInfo.getVolume();
        if (volume != ((czs) aigvVar.c).h()) {
            czr czrVar = new czr((czs) aigvVar.c);
            czrVar.n(volume);
            aigvVar.c = czrVar.a();
            y();
        }
    }

    @Override // defpackage.daz
    public final void i(MediaRouter.RouteInfo routeInfo) {
        dat c;
        if (routeInfo == this.a.getSelectedRoute(8388611)) {
            dbf A = A(routeInfo);
            if (A != null) {
                A.a.i(false);
                return;
            }
            int r2 = r(routeInfo);
            if (r2 >= 0) {
                aigv aigvVar = (aigv) this.h.get(r2);
                czd czdVar = this.s;
                Object obj = aigvVar.b;
                czdVar.b.removeMessages(262);
                das c2 = czdVar.c(czdVar.p);
                if (c2 == null || (c = c2.c((String) obj)) == null) {
                    return;
                }
                czdVar.m(c, 3, 2, false);
            }
        }
    }

    @Override // defpackage.dbb
    public final void l(MediaRouter.RouteInfo routeInfo, int i) {
        dbf A = A(routeInfo);
        if (A != null) {
            A.a.g(i);
        }
    }

    @Override // defpackage.dbb
    public final void m(MediaRouter.RouteInfo routeInfo, int i) {
        dbf A = A(routeInfo);
        if (A != null) {
            A.a.h(i);
        }
    }

    protected void q(aigv aigvVar, czr czrVar) {
        MediaRouter.RouteInfo routeInfo = (MediaRouter.RouteInfo) aigvVar.a;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            czrVar.c(q);
        }
        if ((supportedTypes & 2) != 0) {
            czrVar.c(r);
        }
        czrVar.l(routeInfo.getPlaybackType());
        int playbackStream = routeInfo.getPlaybackStream();
        Bundle bundle = (Bundle) czrVar.b;
        bundle.putInt("playbackStream", playbackStream);
        czrVar.n(routeInfo.getVolume());
        czrVar.p(routeInfo.getVolumeMax());
        czrVar.o(routeInfo.getVolumeHandling());
        bundle.putBoolean("isSystemRoute", (supportedTypes & 8388608) == 0);
        if (!routeInfo.isEnabled()) {
            czrVar.h(false);
        }
        if (routeInfo.isConnecting()) {
            czrVar.e(1);
        }
        Display presentationDisplay = routeInfo.getPresentationDisplay();
        if (presentationDisplay != null) {
            czrVar.m(presentationDisplay.getDisplayId());
        }
        CharSequence description = routeInfo.getDescription();
        if (description != null) {
            czrVar.f(description.toString());
        }
    }

    protected final int r(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((aigv) arrayList.get(i)).a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    protected final int s(String str) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((String) ((aigv) arrayList.get(i)).b).equals(str)) {
                return i;
            }
        }
        return -1;
    }

    protected final int t(dat datVar) {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((dbf) arrayList.get(i)).a == datVar) {
                return i;
            }
        }
        return -1;
    }

    protected final String u(MediaRouter.RouteInfo routeInfo) {
        int deviceType;
        Context context = this.j;
        CharSequence name = routeInfo.getName(context);
        if (!TextUtils.isEmpty(name)) {
            return name.toString();
        }
        if ((routeInfo.getSupportedTypes() & 8388608) != 0) {
            return "";
        }
        deviceType = routeInfo.getDeviceType();
        return context.getString(deviceType != 1 ? deviceType != 2 ? deviceType != 3 ? R.string.mr_route_name_unknown : R.string.mr_route_name_bluetooth : R.string.mr_route_name_speaker : R.string.mr_route_name_tv);
    }

    @Override // defpackage.dbh
    public final void v(dat datVar) {
        dab d = datVar.d();
        MediaRouter mediaRouter = this.a;
        if (d != this) {
            MediaRouter.UserRouteInfo createUserRoute = mediaRouter.createUserRoute(this.d);
            dbf dbfVar = new dbf(datVar, createUserRoute);
            createUserRoute.setTag(dbfVar);
            createUserRoute.setVolumeCallback(this.c);
            B(dbfVar);
            this.i.add(dbfVar);
            mediaRouter.addUserRoute(createUserRoute);
            return;
        }
        int r2 = r(mediaRouter.getSelectedRoute(8388611));
        if (r2 >= 0) {
            if (((String) ((aigv) this.h.get(r2)).b).equals(datVar.c)) {
                datVar.i(false);
            }
        }
    }

    @Override // defpackage.dbh
    public final void w(dat datVar) {
        int t;
        if (datVar.d() == this || (t = t(datVar)) < 0) {
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfo = ((dbf) this.i.remove(t)).b;
        userRouteInfo.setTag(null);
        userRouteInfo.setVolumeCallback(null);
        try {
            this.a.removeUserRoute(userRouteInfo);
        } catch (IllegalArgumentException e) {
            Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
        }
    }

    @Override // defpackage.dbh
    public final void x(dat datVar) {
        if (datVar.o()) {
            if (datVar.d() != this) {
                int t = t(datVar);
                if (t >= 0) {
                    z(((dbf) this.i.get(t)).b);
                    return;
                }
                return;
            }
            int s = s(datVar.c);
            if (s >= 0) {
                z((MediaRouter.RouteInfo) ((aigv) this.h.get(s)).a);
            }
        }
    }

    protected final void y() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.h;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ahs.t((czs) ((aigv) arrayList2.get(i)).c, arrayList);
        }
        hd(new dac(arrayList, false));
    }

    protected final void z(MediaRouter.RouteInfo routeInfo) {
        this.a.selectRoute(8388611, routeInfo);
    }

    @Override // defpackage.daz
    public final void h() {
    }

    @Override // defpackage.daz
    public final void j() {
    }

    @Override // defpackage.daz
    public final void k() {
    }
}
