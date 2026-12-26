package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import androidx.mediarouter.media.MediaTransferReceiver;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kks extends kkl {
    public static final kom a = new kom("MediaRouterProxy", null);
    public final dav b;
    public final kik c;
    public final Map d = new HashMap();
    public kkv e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public day j;

    public kks(Context context, dav davVar, kik kikVar, knv knvVar) {
        this.b = davVar;
        this.c = kikVar;
        if (a.U()) {
            Build.TYPE.equals("user");
            this.e = new kkv(kikVar);
            new Intent(context, (Class<?>) MediaTransferReceiver.class).setPackage(context.getPackageName());
            this.f = !context.getPackageManager().queryBroadcastReceivers(r4, 0).isEmpty();
            this.g = true;
            this.h = true;
            knvVar.a(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED", "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"}).o(new kio(this, 2));
        }
    }

    @Override // defpackage.kkm
    public final Bundle b(String str) {
        for (dat datVar : dav.i()) {
            if (datVar.d.equals(str)) {
                return datVar.s;
            }
        }
        return null;
    }

    @Override // defpackage.kkm
    public final String c() {
        return dav.j().d;
    }

    @Override // defpackage.kkm
    public final void d(Bundle bundle, int i) {
        dao daoVar = dao.a;
        dao daoVar2 = bundle != null ? new dao(bundle, null) : null;
        if (daoVar2 != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                o(daoVar2, i);
            } else {
                new agmt(Looper.getMainLooper(), (byte[]) null).post(new uhc(this, daoVar2, i, 1));
            }
        }
    }

    @Override // defpackage.kkm
    public final void e(String str) {
        dav.c();
        Iterator it = dav.a().h().iterator();
        while (it.hasNext()) {
            String str2 = ((daq) it.next()).d;
            if (str2.equals(str)) {
                kom.e();
                dav.c();
                if (((czb) dav.a().k.get(str2)) != null) {
                    throw null;
                }
            }
        }
        dat j = dav.j();
        if (j.i || !j.d.equals(str)) {
            return;
        }
        kom.e();
        dav.o(0);
    }

    @Override // defpackage.kkm
    public final void f(Bundle bundle, kko kkoVar) {
        dao daoVar = dao.a;
        dao daoVar2 = bundle != null ? new dao(bundle, null) : null;
        if (daoVar2 != null) {
            Map map = this.d;
            if (!map.containsKey(daoVar2)) {
                map.put(daoVar2, new HashSet());
            }
            ((Set) map.get(daoVar2)).add(new kkp(kkoVar, this, this.e));
        }
    }

    @Override // defpackage.kkm
    public final void g() {
        Map map = this.d;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Set) it.next()).iterator();
            while (it2.hasNext()) {
                this.b.q((ahs) it2.next());
            }
        }
        map.clear();
    }

    @Override // defpackage.kkm
    public final void h(Bundle bundle) {
        dao daoVar = dao.a;
        dao daoVar2 = bundle != null ? new dao(bundle, null) : null;
        if (daoVar2 != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                p(daoVar2);
            } else {
                new agmt(Looper.getMainLooper(), (byte[]) null).post(new jhs(this, daoVar2, 2));
            }
        }
    }

    @Override // defpackage.kkm
    public final void i() {
        dav.f().i(true);
    }

    @Override // defpackage.kkm
    public final void j(String str) {
        kom.e();
        for (dat datVar : dav.i()) {
            if (datVar.d.equals(str)) {
                kom.e();
                datVar.i(true);
                return;
            }
        }
    }

    @Override // defpackage.kkm
    public final void k(int i) {
        dav.o(i);
    }

    @Override // defpackage.kkm
    public final boolean l() {
        dav.c();
        dat datVar = dav.a().s;
        return datVar != null && dav.j().d.equals(datVar.d);
    }

    @Override // defpackage.kkm
    public final boolean m() {
        return dav.j().d.equals(dav.f().d);
    }

    @Override // defpackage.kkm
    public final boolean n(Bundle bundle, int i) {
        dao a2 = dao.a(bundle);
        if (a2 == null) {
            return false;
        }
        return dav.k(a2, i);
    }

    public final void o(dao daoVar, int i) {
        Set set = (Set) this.d.get(daoVar);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.b.p(daoVar, (ahs) it.next(), i);
            }
        }
    }

    public final void p(dao daoVar) {
        Set set = (Set) this.d.get(daoVar);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.b.q((ahs) it.next());
            }
        }
    }
}
