package defpackage;

import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gnd implements gpg {
    public final hse a;
    public final hxh b;
    public final tig c;
    public final hro d;
    public ListenableFuture i;
    public gou j;
    private final hpp k;
    private final awnu l;
    private final awof m = new awof();
    public awog e = null;
    public aosl f = null;
    public final Map g = new HashMap();
    public final Map h = new HashMap();

    public gnd(hpp hppVar, hse hseVar, hxh hxhVar, tig tigVar, hro hroVar, awnu awnuVar) {
        this.k = hppVar;
        this.a = hseVar;
        this.b = hxhVar;
        this.c = tigVar;
        this.d = hroVar;
        this.l = awnuVar;
        hxhVar.o = this;
    }

    public static final Set e(aosl aoslVar) {
        HashSet hashSet = new HashSet();
        if (aoslVar != null) {
            hashSet.addAll(aoslVar.i());
            hashSet.addAll(aoslVar.l());
            hashSet.addAll(aoslVar.g());
            hashSet.addAll(aoslVar.f());
            hashSet.addAll(aoslVar.j());
            hashSet.addAll(aoslVar.h());
            hashSet.addAll(aoslVar.k());
        }
        return hashSet;
    }

    private final void g(String str, Object obj) {
        if (!TextUtils.isEmpty(str)) {
            if (str.equals("PPSE") || str.equals("PPSV")) {
                this.h.put(str, obj);
                return;
            }
            Map map = this.g;
            map.put(gzh.p(str), obj);
            map.put(gzh.e(str), obj);
            return;
        }
        if (obj instanceof apeb) {
            apeb apebVar = (apeb) obj;
            aoxm aoxmVar = apebVar.v;
            if (aoxmVar == null) {
                aoxmVar = aoxm.a;
            }
            if (aoxmVar.b == 2) {
                aoxm aoxmVar2 = apebVar.v;
                if (aoxmVar2 == null) {
                    aoxmVar2 = aoxm.a;
                }
                this.g.put(gzh.z(aoxmVar2.b == 2 ? (String) aoxmVar2.c : ""), obj);
                return;
            }
            return;
        }
        if (obj instanceof apeh) {
            apeh apehVar = (apeh) obj;
            aoxm aoxmVar3 = apehVar.q;
            if (aoxmVar3 == null) {
                aoxmVar3 = aoxm.a;
            }
            if (aoxmVar3.b == 2) {
                aoxm aoxmVar4 = apehVar.q;
                if (aoxmVar4 == null) {
                    aoxmVar4 = aoxm.a;
                }
                this.g.put(gzh.z(aoxmVar4.b == 2 ? (String) aoxmVar4.c : ""), obj);
            }
        }
    }

    public final void a() {
        ListenableFuture listenableFuture = this.i;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.i = null;
        }
    }

    @Override // defpackage.gpg
    public final void b(Menu menu) {
        MenuItem findItem = menu.findItem(R.id.offline_settings_server_menu_item);
        MenuItem findItem2 = menu.findItem(R.id.offline_settings_menu_item);
        MenuItem findItem3 = menu.findItem(R.id.history_menu_item);
        if (findItem != null) {
            findItem.setVisible(true);
        } else if (findItem2 != null) {
            findItem2.setVisible(true);
        }
        if (findItem3 != null) {
            findItem3.setVisible(true);
        }
    }

    @Override // defpackage.gpg
    public final void c(gou gouVar) {
        this.j = gouVar;
        gnb gnbVar = new gnb(3);
        hpp hppVar = this.k;
        awog ah = awnj.O(hppVar.b.M(gnbVar), hppVar.d).ah(new gdf(gouVar, 14));
        awof awofVar = this.m;
        awofVar.d(ah);
        int i = 2;
        awofVar.d(this.a.e(gzh.i()).C(new gju(i)).M(new gnb(0)).M(new gnb(i)).r().R(this.l).ah(new gdf(this, 15)));
    }

    @Override // defpackage.gpg
    public final void d() {
        this.m.c();
        a();
        Object obj = this.e;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.b.m();
    }

    @Override // defpackage.gpg
    public final void f(Object obj) {
        if (obj instanceof apeb) {
            g(hoz.p(obj), (apeb) obj);
        } else if (obj instanceof aekf) {
            List b = ((aekf) obj).b();
            for (int i = 0; i < b.size(); i++) {
                Object obj2 = b.get(i);
                if (obj2 instanceof apeh) {
                    apeh apehVar = (apeh) obj2;
                    g(hoz.p(apehVar), apehVar);
                }
            }
        }
    }
}
