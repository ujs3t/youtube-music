package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjs implements awpg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adjs(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean isPresent;
        boolean g;
        boolean booleanValue;
        boolean booleanValue2;
        boolean booleanValue3;
        boolean booleanValue4;
        boolean isPresent2;
        switch (this.$cid) {
            case 0:
                String str = adkj.l;
                return ((Boolean) obj).booleanValue();
            case 1:
                isPresent = ((Optional) obj).isPresent();
                return isPresent;
            case 2:
                g = ((ahhs) obj).g();
                return g;
            case 3:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 4:
                booleanValue2 = ((Boolean) obj).booleanValue();
                return booleanValue2;
            case 5:
                if (((adhc) obj) == adhc.a) {
                    return true;
                }
                break;
            case 6:
                booleanValue3 = ((Boolean) obj).booleanValue();
                return booleanValue3;
            case 7:
                booleanValue4 = ((Boolean) obj).booleanValue();
                return booleanValue4;
            case 8:
                return a.C((wqj) obj);
            case 9:
                roy royVar = (roy) obj;
                if (royVar.a() || royVar.b()) {
                    return true;
                }
                break;
            case 10:
                roy royVar2 = (roy) obj;
                if (royVar2.a() || royVar2.b()) {
                    return true;
                }
                break;
            case 11:
                isPresent2 = ((Optional) obj).isPresent();
                return isPresent2;
            default:
                if (((wqj) obj) != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
