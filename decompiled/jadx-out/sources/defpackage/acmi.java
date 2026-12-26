package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.mdx.mediaroute.service.RemotePlaybackControlsService;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acmi implements acyi {
    public final acyh a;
    public final acml b;
    public String c;
    public volatile List d;
    public yjd e;
    public yjd f;
    private final achc g;
    private final Context h;
    private final acmh i;
    private final acmh j;
    private final IntentFilter k;
    private final IntentFilter l;
    private final acme m;
    private final acyj n;
    private final mif o;
    private final Handler p;
    private final Runnable q;
    private boolean r;
    private volatile boolean s;
    private final List t;
    private final Map u;
    private long v;
    private boolean w;
    private final aciw x;
    private final afqt y;
    private final acsr z;

    public acmi(Context context, acyj acyjVar, acsr acsrVar, acyh acyhVar, aciw aciwVar, acme acmeVar, afqt afqtVar, mif mifVar, acml acmlVar, List list, achc achcVar) {
        this.r = false;
        context.getClass();
        this.h = context;
        acmeVar.getClass();
        this.m = acmeVar;
        acyjVar.getClass();
        this.n = acyjVar;
        acyhVar.getClass();
        this.a = acyhVar;
        aciwVar.getClass();
        this.x = aciwVar;
        this.y = afqtVar;
        mifVar.getClass();
        this.o = mifVar;
        this.b = acmlVar;
        this.p = new Handler(Looper.getMainLooper());
        this.t = list;
        this.d = list;
        this.g = achcVar;
        this.q = new ackl(achcVar, acmeVar, 6);
        this.i = new acmh(this);
        this.j = new acmh(this);
        this.u = new HashMap();
        IntentFilter intentFilter = new IntentFilter();
        this.k = intentFilter;
        IntentFilter intentFilter2 = new IntentFilter();
        this.l = intentFilter2;
        intentFilter2.addAction("android.intent.action.MAIN");
        intentFilter.addAction("com.google.android.libraries.youtube.player.action.controller_notification_delete");
        intentFilter.addAction("noop");
        intentFilter.addAction("SEEK_BACK_NOTIFICATION_ACTION_PLUGIN");
        intentFilter.addAction("SEEK_FORWARD_NOTIFICATION_ACTION_PLUGIN");
        h(list);
        this.z = true != achcVar.Z() ? null : acsrVar;
    }

    private static void n(IntentFilter intentFilter, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((acmc) it.next()).e().iterator();
            while (it2.hasNext()) {
                intentFilter.addAction((String) it2.next());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0161 A[Catch: all -> 0x0244, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x000e, B:7:0x0014, B:9:0x001e, B:11:0x0035, B:16:0x0099, B:18:0x00e5, B:19:0x00ff, B:21:0x0105, B:22:0x010d, B:24:0x0116, B:25:0x0119, B:27:0x012b, B:28:0x0132, B:30:0x0138, B:31:0x013f, B:38:0x0151, B:40:0x012e, B:41:0x00e8, B:42:0x0154, B:43:0x015b, B:45:0x0161, B:47:0x016f, B:49:0x0175, B:53:0x0193, B:55:0x0199, B:59:0x01b7, B:61:0x01c4, B:63:0x01d3, B:65:0x01db, B:66:0x01e6, B:68:0x01ff, B:69:0x022f, B:74:0x01e1, B:75:0x0053), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c4 A[Catch: all -> 0x0244, LOOP:2: B:60:0x01c2->B:61:0x01c4, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x000e, B:7:0x0014, B:9:0x001e, B:11:0x0035, B:16:0x0099, B:18:0x00e5, B:19:0x00ff, B:21:0x0105, B:22:0x010d, B:24:0x0116, B:25:0x0119, B:27:0x012b, B:28:0x0132, B:30:0x0138, B:31:0x013f, B:38:0x0151, B:40:0x012e, B:41:0x00e8, B:42:0x0154, B:43:0x015b, B:45:0x0161, B:47:0x016f, B:49:0x0175, B:53:0x0193, B:55:0x0199, B:59:0x01b7, B:61:0x01c4, B:63:0x01d3, B:65:0x01db, B:66:0x01e6, B:68:0x01ff, B:69:0x022f, B:74:0x01e1, B:75:0x0053), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01db A[Catch: all -> 0x0244, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x000e, B:7:0x0014, B:9:0x001e, B:11:0x0035, B:16:0x0099, B:18:0x00e5, B:19:0x00ff, B:21:0x0105, B:22:0x010d, B:24:0x0116, B:25:0x0119, B:27:0x012b, B:28:0x0132, B:30:0x0138, B:31:0x013f, B:38:0x0151, B:40:0x012e, B:41:0x00e8, B:42:0x0154, B:43:0x015b, B:45:0x0161, B:47:0x016f, B:49:0x0175, B:53:0x0193, B:55:0x0199, B:59:0x01b7, B:61:0x01c4, B:63:0x01d3, B:65:0x01db, B:66:0x01e6, B:68:0x01ff, B:69:0x022f, B:74:0x01e1, B:75:0x0053), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ff A[Catch: all -> 0x0244, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x000e, B:7:0x0014, B:9:0x001e, B:11:0x0035, B:16:0x0099, B:18:0x00e5, B:19:0x00ff, B:21:0x0105, B:22:0x010d, B:24:0x0116, B:25:0x0119, B:27:0x012b, B:28:0x0132, B:30:0x0138, B:31:0x013f, B:38:0x0151, B:40:0x012e, B:41:0x00e8, B:42:0x0154, B:43:0x015b, B:45:0x0161, B:47:0x016f, B:49:0x0175, B:53:0x0193, B:55:0x0199, B:59:0x01b7, B:61:0x01c4, B:63:0x01d3, B:65:0x01db, B:66:0x01e6, B:68:0x01ff, B:69:0x022f, B:74:0x01e1, B:75:0x0053), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e1 A[Catch: all -> 0x0244, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x000e, B:7:0x0014, B:9:0x001e, B:11:0x0035, B:16:0x0099, B:18:0x00e5, B:19:0x00ff, B:21:0x0105, B:22:0x010d, B:24:0x0116, B:25:0x0119, B:27:0x012b, B:28:0x0132, B:30:0x0138, B:31:0x013f, B:38:0x0151, B:40:0x012e, B:41:0x00e8, B:42:0x0154, B:43:0x015b, B:45:0x0161, B:47:0x016f, B:49:0x0175, B:53:0x0193, B:55:0x0199, B:59:0x01b7, B:61:0x01c4, B:63:0x01d3, B:65:0x01db, B:66:0x01e6, B:68:0x01ff, B:69:0x022f, B:74:0x01e1, B:75:0x0053), top: B:3:0x0003 }] */
    /* JADX WARN: Type inference failed for: r12v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [acmg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void o(boolean z) {
        String str;
        anz anzVar;
        int min;
        ?? r4;
        ahhs h;
        NotificationChannel notificationChannel;
        acml acmlVar = this.b;
        acmlVar.c();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            acmlVar.a((acmc) it.next());
        }
        acme acmeVar = this.m;
        afqt afqtVar = this.y;
        String str2 = this.c;
        yjd yjdVar = this.e;
        Map map = this.u;
        List<acmc> list = this.d;
        ArrayList arrayList = new ArrayList();
        if (yjdVar != null) {
            Object obj = yjdVar.a;
            yln ylnVar = ((ymm) ((yoi) ((RemotePlaybackControlsService) obj).i.jg()).g.jg()).e;
            if (ylnVar.a != 1) {
                str = str2;
                anzVar = null;
            } else {
                String string = ((RemotePlaybackControlsService) obj).getString(R.string.mdx_connection_lost);
                Spanned fromHtml = Html.fromHtml(((RemotePlaybackControlsService) obj).getString(R.string.searching_for_screen, new Object[]{ylnVar.b}));
                str = str2;
                anzVar = new anz((Context) obj, null);
                anzVar.k(string);
                anzVar.s(string);
                anzVar.j(fromHtml);
                anzVar.r(null);
                anzVar.p(((RemotePlaybackControlsService) obj).j.e);
                anzVar.l = 2;
                anzVar.E = "generic_notifications";
            }
            if (anzVar == null) {
            }
            anzVar.o(0, 0, true);
            for (acmc acmcVar : list) {
                acmc acmcVar2 = (acmc) map.get(acmcVar);
                if (acmcVar2 != null) {
                    if (acmcVar2.j()) {
                        afqtVar.d(anzVar, acmcVar2.a(), acmcVar2.b(), afqtVar.c(acmcVar2.d()), arrayList, acmcVar2.k());
                    }
                } else if (acmcVar.j()) {
                    afqtVar.d(anzVar, acmcVar.a(), acmcVar.b(), afqtVar.c(acmcVar.d()), arrayList, acmcVar.k());
                }
            }
            min = Math.min(arrayList.size(), 3);
            int[] iArr = new int[min];
            for (int i = 0; i < min; i++) {
                iArr[i] = ((Integer) arrayList.get(i)).intValue();
            }
            r4 = afqtVar.d;
            bje bjdVar = !r4.d() ? new bjd() : new bje();
            bjdVar.a = iArr;
            bjdVar.b = ((fh) afqtVar.b.jg()).d();
            anzVar.q(bjdVar);
            if (r4.d()) {
                RemoteViews remoteViews = new RemoteViews(((Context) afqtVar.e).getPackageName(), r4.a());
                int c = r4.c();
                Object obj2 = afqtVar.c;
                remoteViews.setTextViewText(c, ((acyj) obj2).u());
                remoteViews.setTextViewText(r4.b(), ((acyj) obj2).t());
                anzVar.C = remoteViews;
            }
            acmeVar.k(anzVar.a(), z);
            this.v = this.o.b();
        } else {
            str = str2;
        }
        Object obj3 = afqtVar.e;
        anzVar = new anz((Context) obj3, null);
        Object obj4 = afqtVar.c;
        anzVar.k(((acyj) obj4).u());
        anzVar.s(((acyj) obj4).u());
        anzVar.j(((acyj) obj4).t());
        anzVar.p(afqtVar.a);
        anzVar.l = 2;
        anzVar.m = false;
        anzVar.A = 1;
        anzVar.m(afqtVar.c("com.google.android.libraries.youtube.player.action.controller_notification_delete"));
        anzVar.t = "PlaybackNotificationsGroup";
        Intent intent = (Intent) afqtVar.f.jg();
        if (intent == null) {
            h = ahgb.a;
        } else {
            Intent intent2 = new Intent(intent);
            intent2.putExtra("playback_notification_click_extra", true);
            h = ahhs.h(qse.b((Context) obj3, 0, intent2, 201326592));
        }
        if (h.g()) {
            anzVar.h = (PendingIntent) h.c();
        }
        Bitmap q = ((acyj) obj4).q();
        if (q != null) {
            anzVar.n(q);
        }
        notificationChannel = ((NotificationManager) ((Context) obj3).getSystemService("notification")).getNotificationChannel("7");
        if (notificationChannel != null) {
            anzVar.E = "7";
        } else {
            anzVar.E = "generic_notifications";
        }
        if (!TextUtils.isEmpty(str)) {
            anzVar.r(Html.fromHtml(str));
        }
        int b = ((acyj) obj4).b();
        anzVar.e(2, b == 2 || b == 5 || b == 9);
        anzVar.o(0, 0, true);
        while (r11.hasNext()) {
        }
        min = Math.min(arrayList.size(), 3);
        int[] iArr2 = new int[min];
        while (i < min) {
        }
        r4 = afqtVar.d;
        if (!r4.d()) {
        }
        bjdVar.a = iArr2;
        bjdVar.b = ((fh) afqtVar.b.jg()).d();
        anzVar.q(bjdVar);
        if (r4.d()) {
        }
        acmeVar.k(anzVar.a(), z);
        this.v = this.o.b();
    }

    private final void p() {
        if (!this.s) {
            this.s = true;
            Context context = this.h;
            apn.e(context, this.i, this.k, null, 4);
            apn.e(context, this.j, this.l, null, 2);
        }
        acsr acsrVar = this.z;
        if (acsrVar != null) {
            ((CopyOnWriteArraySet) acsrVar.c).add(this);
        } else {
            this.n.w(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034 A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0009, B:7:0x0011, B:9:0x001c, B:12:0x0030, B:14:0x0034, B:19:0x0023), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void a() {
        boolean z;
        p();
        acsr acsrVar = this.z;
        if (acsrVar != null && this.g.A()) {
            Object obj = acsrVar.a;
            if (((acyp) obj).f() ? ((acyp) obj).e() : ((acyp) acsrVar.d).e()) {
                z = true;
                achf achfVar = achf.MEDIASESSION;
                if (z) {
                    c(false);
                }
            }
        }
        z = false;
        achf achfVar2 = achf.MEDIASESSION;
        if (z) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0009, code lost:
    
        if (r8.w == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void c(boolean z) {
        if (!z) {
            if (this.s) {
            }
            return;
        }
        long b = this.o.b();
        if (z) {
            o(true);
            return;
        }
        int i = 7;
        if (uhd.g(this.h) && this.n.b() != 2) {
            this.p.postDelayed(new acgc(this, i), 1500L);
            this.w = true;
            return;
        }
        long j = this.v + 200;
        if (b > j) {
            if (!this.g.e.m(163, 45618141L) || this.n.b() != 0) {
                e();
                return;
            }
            return;
        }
        long max = Math.max(0L, j - b);
        achf achfVar = achf.MEDIASESSION;
        this.p.postDelayed(new acgc(this, i), max);
        this.w = true;
    }

    public final synchronized void d(boolean z) {
        achf achfVar = achf.MEDIASESSION;
        acsr acsrVar = this.z;
        if (acsrVar != null) {
            acsrVar.V(this);
        } else {
            this.n.y(this);
        }
        if (z) {
            this.m.a();
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((acmc) it.next()).g();
        }
        if (this.s) {
            this.s = false;
            Context context = this.h;
            context.unregisterReceiver(this.i);
            context.unregisterReceiver(this.j);
            this.b.e();
        }
        if (this.w) {
            this.p.removeCallbacks(new acgc(this, 7));
            this.w = false;
        }
    }

    public final synchronized void e() {
        boolean k;
        acyj acyjVar;
        int b;
        int i;
        this.w = false;
        if (this.s) {
            yjd yjdVar = this.f;
            if (yjdVar != null) {
                yoi yoiVar = (yoi) ((RemotePlaybackControlsService) yjdVar.a).i.jg();
                k = yoiVar.k() || (i = yoiVar.b) == 0 || i == 1;
                achf achfVar = achf.MEDIASESSION;
                abba.e(this.n.b());
            } else if (this.g.H() && (((b = (acyjVar = this.n).b()) == 2 || b == 5 || b == 9) && this.x.c)) {
                achf achfVar2 = achf.MEDIASESSION;
                abba.e(acyjVar.b());
                k = true;
            } else {
                k = this.x.k();
                achf achfVar3 = achf.MEDIASESSION;
            }
            o(k);
        }
    }

    public final synchronized void f() {
        this.m.b();
    }

    public final synchronized void g() {
        this.m.c();
    }

    public final void h(List list) {
        IntentFilter intentFilter = this.k;
        ahne n = ahne.n(list);
        n(intentFilter, n);
        List list2 = this.d;
        this.d = n;
        List list3 = this.d;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((acmc) it.next()).l(null);
            }
        }
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            ((acmc) it2.next()).l(this);
        }
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 355) != 0) {
            achf achfVar = achf.MEDIASESSION;
            acyj acyjVar = this.n;
            abba.e(acyjVar.b());
            wiy wiyVar = this.g.g;
            if (wiyVar.l(181, 45684602L, false)) {
                if (acyjVar.b() == 2 || acyjVar.b() == 5 || acyjVar.b() == 9) {
                    if (this.r) {
                        this.p.removeCallbacks(this.q);
                        this.r = false;
                    }
                } else if (!this.r) {
                    this.p.postDelayed(this.q, Duration.ofMinutes(wiyVar.c(25, 45684617L, 20L)).toMillis());
                    this.r = true;
                }
            }
            c(false);
        }
    }

    @Deprecated
    public final void i(acmc acmcVar, acmc acmcVar2) {
        this.u.put(acmcVar, acmcVar2);
        n(this.k, ahne.q(acmcVar2));
    }

    public final synchronized void j() {
        k(false);
    }

    public final synchronized void k(boolean z) {
        achf achfVar = achf.MEDIASESSION;
        p();
        c(z);
    }

    public final synchronized boolean l() {
        return this.m.n();
    }

    public final synchronized boolean m() {
        return this.m.o();
    }

    public acmi(Context context, acyj acyjVar, acsr acsrVar, acyh acyhVar, aciw aciwVar, acme acmeVar, afqt afqtVar, mif mifVar, List list, achc achcVar) {
        this(context, acyjVar, acsrVar, acyhVar, aciwVar, acmeVar, afqtVar, mifVar, new acmk(), list, achcVar);
    }
}
