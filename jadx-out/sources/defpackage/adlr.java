package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adlr implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adlr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        aqou aqouVar;
        r2 = null;
        alvg alvgVar = null;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                amub amubVar = (amub) obj;
                adls adlsVar = (adls) this.a;
                adnd adndVar = adlsVar.c;
                if (!abkn.H(adndVar != null ? adndVar.e() : null) ? !(amubVar == null || (amubVar.b & 2) == 0) : abkn.G(amubVar)) {
                    z = false;
                }
                int i = adlsVar.b;
                if (i == 0) {
                    if (z) {
                        adlsVar.b = adlsVar.a.h();
                        break;
                    }
                } else if (z) {
                }
                adlsVar.a.i(i);
                adlsVar.b = 0;
                break;
            case 1:
                ((adlo) this.a).g();
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                int ordinal = ((adsk) obj).ordinal();
                Object obj2 = this.a;
                if (ordinal == 1) {
                    adnc adncVar = (adnc) obj2;
                    adncVar.X = true;
                    if (adncVar.f.m()) {
                        adncVar.N(true);
                    }
                } else if (ordinal == 2) {
                    adnc adncVar2 = (adnc) obj2;
                    adncVar2.X = false;
                    if (adncVar2.f.m()) {
                        adncVar2.N(false);
                    }
                }
                adnc adncVar3 = (adnc) obj2;
                ReelLinearLayoutManager reelLinearLayoutManager = adncVar3.B;
                if (reelLinearLayoutManager != null) {
                    reelLinearLayoutManager.c = adncVar3.X;
                    break;
                }
                break;
            case 11:
                Boolean bool = (Boolean) obj;
                adnc adncVar4 = (adnc) this.a;
                if (adncVar4.D != null && bool.booleanValue() && adncVar4.aj) {
                    adsn adsnVar = adncVar4.D;
                    adsp adspVar = adsp.b;
                    adsq a = adsr.a();
                    a.b = awmz.G(adspVar);
                    adsnVar.i(a.a());
                    break;
                }
                break;
            case 12:
                int i2 = adnw.h;
                this.a.invoke(obj);
                break;
            case 13:
                int i3 = adnw.h;
                this.a.invoke(obj);
                break;
            case 14:
                adoa adoaVar = (adoa) this.a;
                amub amubVar2 = (amub) obj;
                if (adoaVar.s.be()) {
                    adsd adsdVar = adoaVar.y;
                    amubVar2.getClass();
                    if ((amubVar2.b & SemanticState.Multiline) != 0) {
                        aqouVar = amubVar2.m;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                    } else {
                        aqouVar = null;
                    }
                    if (aqouVar != null) {
                        ajkx ajkxVar = alvl.a;
                        ajkxVar.getClass();
                        if (ahxw.aJ(aqouVar, ajkxVar)) {
                            ajkx ajkxVar2 = alvl.a;
                            ajkxVar2.getClass();
                            alvgVar = (alvg) ahxw.aI(aqouVar, ajkxVar2);
                        }
                    }
                    adsdVar.f = alvgVar;
                    alvg alvgVar2 = adsdVar.f;
                    if (alvgVar2 != null) {
                        adsu adsuVar = adsdVar.e;
                        if (adsuVar == null) {
                            adsuVar = adsdVar.b.jg();
                            adsdVar.e = adsuVar;
                        }
                        Object jg = adsdVar.c.jg();
                        jg.getClass();
                        mhx mhxVar = (mhx) axtx.f((Optional) jg);
                        if (mhxVar != null) {
                            zux zuxVar = new zux(mhxVar, 15);
                            adsuVar.g = zuxVar;
                            adsuVar.c.e(zuxVar);
                        }
                        adsuVar.e(adsdVar.d, alvgVar2, null, null, false);
                    }
                }
                adoaVar.x.h(amubVar2);
                break;
            case 15:
                this.a.invoke(obj);
                break;
            case 16:
                this.a.invoke(obj);
                break;
            case 17:
                int i4 = adpv.g;
                this.a.invoke(obj);
                break;
            case 18:
                int i5 = adpv.g;
                this.a.invoke(obj);
                break;
            case 19:
                int i6 = adpv.g;
                this.a.invoke(obj);
                break;
            default:
                int i7 = adpv.g;
                this.a.invoke(obj);
                break;
        }
    }
}
