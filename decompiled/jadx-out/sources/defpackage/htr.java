package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class htr implements ahhu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ htr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v34, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        tvy tvyVar;
        switch (this.$cid) {
            case 0:
                apkc apkcVar = (apkc) obj;
                int cb = a.cb(apkcVar.c);
                if (cb != 0 && cb == 4) {
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    Object obj2 = this.a;
                    aoyy aoyyVar = (aoyy) apkbVar.b(aoyy.b);
                    aoyy aoyyVar2 = ((hts) obj2).a;
                    int i = aoyyVar2.c;
                    if ((i & 64) != 0) {
                        int i2 = aoyyVar.c;
                        if ((i2 & 64) != 0 && aoyyVar2.l == aoyyVar.l && (i & SemanticState.Focused) != 0 && (i2 & SemanticState.Focused) != 0 && aoyyVar2.m == aoyyVar.m) {
                            if (((i & SemanticState.Hidden) != 0) == ((i2 & SemanticState.Hidden) != 0)) {
                                apkq apkqVar = aoyyVar2.n;
                                if (apkqVar == null) {
                                    apkqVar = apkq.a;
                                }
                                String str = apkqVar.c;
                                apkq apkqVar2 = aoyyVar.n;
                                if (apkqVar2 == null) {
                                    apkqVar2 = apkq.a;
                                }
                                if (str.equals(apkqVar2.c)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                return ((String) this.a).equals((String) obj);
            case 2:
                apkc apkcVar2 = (apkc) obj;
                apkb apkbVar2 = ((apkc) this.a).e;
                if (apkbVar2 == null) {
                    apkbVar2 = apkb.b;
                }
                ajkx ajkxVar = apdk.b;
                String str2 = ((apdk) apkbVar2.b(ajkxVar)).i;
                apkb apkbVar3 = apkcVar2.e;
                if (apkbVar3 == null) {
                    apkbVar3 = apkb.b;
                }
                return str2.equals(((apdk) apkbVar3.b(ajkxVar)).i);
            case 3:
                return ((ixg) this.a).a.contains(jpd.b((arub) obj));
            case 4:
                return ((jod) this.a).c.contains(jpd.b((arub) obj));
            case 5:
                okq okqVar = (okq) obj;
                int i3 = opg.e;
                okq okqVar2 = (okq) this.a;
                okt oktVar = okqVar2.c;
                if (oktVar == null) {
                    oktVar = okt.a;
                }
                okt oktVar2 = okqVar.c;
                if (oktVar2 == null) {
                    oktVar2 = okt.a;
                }
                if (oktVar.equals(oktVar2) && okqVar2.f == okqVar.f && okqVar2.d == okqVar.d) {
                    return true;
                }
                break;
            case 6:
                amet ametVar = (amet) obj;
                ahui ahuiVar = wuw.a;
                if (!ametVar.g.startsWith("audio")) {
                    return true;
                }
                if ((ametVar.c & 524288) != 0) {
                    akkz akkzVar = ametVar.y;
                    if (akkzVar == null) {
                        akkzVar = akkz.a;
                    }
                    if (akkzVar.d.equals(this.a)) {
                        return true;
                    }
                }
                break;
            case 7:
                twq twqVar = (twq) obj;
                int i4 = xao.l;
                if (thd.h(twqVar)) {
                    return true;
                }
                tvy tvyVar2 = twqVar.b;
                if (tvyVar2 != null) {
                    return ((akqg) this.a).h.contains(Integer.valueOf(tvyVar2.d));
                }
                break;
            case 8:
                tvy tvyVar3 = ((twq) obj).b;
                if (tvyVar3 != null && this.a.contains(Integer.valueOf(tvyVar3.d))) {
                    return true;
                }
                break;
            case 9:
                return this.a.contains(Integer.valueOf(((amet) obj).e));
            case 10:
                if (((ztt) obj).b() != ((ztt) this.a).b()) {
                    return true;
                }
                break;
            case 11:
                if (((ztt) obj).a() < ((ztt) this.a).a()) {
                    return true;
                }
                break;
            case 12:
                apkc apkcVar3 = (apkc) obj;
                if (apkcVar3 != null) {
                    apkb apkbVar4 = apkcVar3.e;
                    if (apkbVar4 == null) {
                        apkbVar4 = apkb.b;
                    }
                    aptp aptpVar = (aptp) apkbVar4.b(aptp.b);
                    int cb2 = a.cb(apkcVar3.c);
                    if (cb2 != 0 && cb2 == 4) {
                        abbw abbwVar = (abbw) this.a;
                        if (aptpVar.n == abbwVar.a && ((aptpVar.c & 16384) == 0 || aptpVar.o == abbwVar.b)) {
                            return true;
                        }
                    }
                }
                break;
            case 13:
                return ((adkj) this.a).bm.contains(jpd.b((arub) obj));
            case 14:
                twq twqVar2 = (twq) obj;
                if (thd.g(twqVar2)) {
                    return true;
                }
                adrm adrmVar = (adrm) this.a;
                if (((Boolean) adrmVar.l.jg()).booleanValue() && adrm.b(twqVar2)) {
                    return true;
                }
                if (adrmVar.e.l(142, 45852159L, false) && (tvyVar = twqVar2.b) != null && tvyVar.d == 503) {
                    return true;
                }
                break;
            case 15:
                if (obj instanceof aewl) {
                    Object obj3 = this.a;
                    aqbf aqbfVar = ((aewl) obj).a;
                    xeu xeuVar = (xeu) obj3;
                    if (((String) aqbfVar.b(aqbd.b)).equals(xeuVar.a) && aqbfVar.b.equals(xeuVar.b)) {
                        return true;
                    }
                }
                break;
            default:
                if (obj instanceof aqbf) {
                    aqbf aqbfVar2 = (aqbf) obj;
                    xeu xeuVar2 = (xeu) this.a;
                    if (((String) aqbfVar2.b(aqbd.b)).equals(xeuVar2.a) && aqbfVar2.b.equals(xeuVar2.b)) {
                        return true;
                    }
                }
                break;
        }
        return false;
    }
}
