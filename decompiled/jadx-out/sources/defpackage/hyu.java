package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hyu implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hyu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v35, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r7v50, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v53, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v57, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v60, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v62, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v64, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v66, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v74, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                return ((jbv) this.a).a((Bitmap) obj);
            case 1:
                return Boolean.valueOf(((vyk) obj).H(((Context) this.a).getResources().getConfiguration().orientation));
            case 2:
                return uin.i(((iej) this.a).f.b()).z(Boolean.FALSE).w(new hrr((abru) obj, 12));
            case 3:
                obj.getClass();
                return this.a.invoke(obj);
            case 4:
                return a.N(this.a, obj);
            case 5:
                return a.N(this.a, obj);
            case 6:
                ryl rylVar = (ryl) this.a;
                abso absoVar = (abso) obj;
                if (rylVar.Q.m(4, 45865591L) || rylVar.R.l(6, 45925113L, false)) {
                    addu adduVar = absoVar.b;
                    achx n = adduVar.n();
                    alac alacVar = n != null ? n.b : null;
                    if (alacVar != null && alacVar.c(aqkv.b) && !TextUtils.isEmpty(adduVar.av())) {
                        rylVar.K.add(adduVar.av());
                    }
                }
                return absoVar.b.an();
            case 7:
                return awne.p(new ufk(this.a, (Long) obj, i2));
            case 8:
                Optional optional = (Optional) obj;
                if (optional.isEmpty() || ((alyf) optional.get()).z.isEmpty()) {
                    return awnj.K(Optional.empty());
                }
                acsr acsrVar = (acsr) this.a;
                return acsrVar.c.b(acsrVar.d.e()).i(((alyf) optional.get()).z, true).M(new uwl(13));
            case 9:
                return Boolean.valueOf(((wiy) this.a).l(25, 45418217L, false) ? ((Boolean) obj).booleanValue() : true);
            case 10:
                Object obj2 = this.a;
                ahnz ahnzVar = (ahnz) obj;
                return (!((wiy) obj2).l(25, 45418217L, false) && ahnzVar.size() == 1 && ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER)) ? ahss.a : ahnzVar;
            case 11:
                abzq abzqVar = (abzq) obj;
                return abzqVar.b ? awmz.G(abzqVar) : ((abzs) this.a).a();
            case 12:
                return (aywk) this.a.apply((addu) obj);
            case 13:
                abso absoVar2 = (abso) obj;
                return ((awmz) this.a.apply(absoVar2.b)).H(new acqk(absoVar2, i));
            case 14:
                return (aywk) this.a.apply(((abso) obj).b);
            case 15:
                obj.getClass();
                return this.a.invoke(obj);
            case 16:
                ?? r7 = this.a;
                String str = acru.a;
                return a.G(r7, obj);
            case 17:
                obj.getClass();
                return this.a.invoke(obj);
            case 18:
                obj.getClass();
                return this.a.invoke(obj);
            case 19:
                abpu abpuVar = (abpu) obj;
                alht alhtVar = abpuVar.b;
                wvb wvbVar = abpuVar.a;
                if ((alhtVar.b & 2) != 0) {
                    r5 = alhtVar.d;
                } else {
                    int i3 = ((achm) ((acsr) this.a).b).s;
                    wuq f = wvbVar.f();
                    if (f == null || (!f.aQ() && (!f.aS() || i3 != 1))) {
                        r5 = false;
                    }
                }
                return Boolean.valueOf(r5);
            default:
                obj.getClass();
                return this.a.invoke(obj);
        }
    }
}
