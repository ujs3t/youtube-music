package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ole implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ole(aagd aagdVar, boolean z, oke okeVar, String str, int i) {
        this.$cid = i;
        this.c = aagdVar;
        this.a = z;
        this.d = okeVar;
        this.b = str;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        aokh i;
        int i2 = this.$cid;
        if (i2 == 0) {
            ojk ojkVar = (ojk) obj;
            Object obj2 = this.d;
            if (!this.a) {
                return ojkVar;
            }
            try {
                ((yjd) ((oke) obj2).e.c()).g(ojkVar);
            } catch (Exception e) {
                ooy.j(e, "%s: Listener onComplete failed for group %s", "MobileDataDownload", ojkVar.c);
            }
            ((oqb) ((ahhx) ((aagd) this.c).l).a).h(this.b);
            return ojkVar;
        }
        if (i2 != 1) {
            final String str = this.b;
            final boolean z = this.a;
            final yek yekVar = (yek) this.c;
            return yekVar.b((List) obj, z, str).or(new Supplier() { // from class: yei
                @Override // java.util.function.Supplier
                public final Object get() {
                    yek yekVar2 = yek.this;
                    return yekVar2.b(yekVar2.l(false, false), z, str);
                }
            });
        }
        Optional optional = (Optional) obj;
        if (optional.isEmpty()) {
            return Optional.empty();
        }
        String str2 = this.b;
        aosl aoslVar = (aosl) optional.get();
        String e2 = gzh.e(str2);
        String p = gzh.p(str2);
        boolean z2 = aoslVar.f().contains(e2) || aoslVar.j().contains(e2) || aoslVar.h().contains(p) || aoslVar.k().contains(p) || Objects.equals(str2, "PPSV") || Objects.equals(str2, "PPSE");
        Object obj3 = this.c;
        boolean z3 = this.a;
        Object obj4 = this.d;
        if (Objects.equals(str2, "PPSDST") && z3) {
            return Optional.of(((hkr) ((igu) obj4).d).e((aokh) obj3));
        }
        aokh aokhVar = (aokh) obj3;
        alac h = igu.h(aokhVar);
        apmw apmwVar = null;
        if (h != null && h.c(apks.b)) {
            apks apksVar = (apks) h.b(apks.b);
            if ((apksVar.c & 8) != 0) {
                aqou aqouVar = apksVar.f;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                apmwVar = (apmw) aqouVar.b(apmy.a);
            }
        }
        if (!z2 && (apmwVar == null || !apmwVar.c)) {
            return Optional.empty();
        }
        boolean z4 = aoslVar.j().contains(e2) || aoslVar.k().contains(p);
        if (z2) {
            if (!z4 || z3) {
                return Optional.of(((hkr) ((igu) obj4).d).e(aokhVar));
            }
        } else if (!z4) {
            Object obj5 = ((igu) obj4).d;
            obj3.getClass();
            i = ((hkr) obj5).i(aokhVar, R.string.action_add_playlist_to_offline, amnc.OFFLINE_DOWNLOAD, 2);
            return Optional.of(i);
        }
        Object obj6 = ((igu) obj4).d;
        obj3.getClass();
        i = ((hkr) obj6).i(aokhVar, R.string.action_add_playlist_to_offline, amnc.OFFLINE_DOWNLOAD, 7);
        return Optional.of(i);
    }

    public /* synthetic */ ole(igu iguVar, String str, boolean z, aokh aokhVar, int i) {
        this.$cid = i;
        this.d = iguVar;
        this.b = str;
        this.a = z;
        this.c = aokhVar;
    }

    public /* synthetic */ ole(yek yekVar, boolean z, String str, Context context, int i) {
        this.$cid = i;
        this.c = yekVar;
        this.a = z;
        this.b = str;
        this.d = context;
    }
}
