package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bvy implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bvy(bvw bvwVar, Object obj, int i) {
        this.$cid = i;
        this.a = bvwVar;
        this.b = obj;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((bvx) obj).D((bvw) this.a, (String) this.b);
                break;
            case 1:
                ((bvx) obj).V((bvw) this.b, (bku) this.a);
                break;
            case 2:
                ((bvx) obj).ak((bvw) this.a, (Exception) this.b);
                break;
            case 3:
                ((bvx) obj).B((bvw) this.b, (bjj) this.a);
                break;
            case 4:
                ((bvx) obj).T((bvw) this.b, (bkq) this.a);
                break;
            case 5:
                ((bvx) obj).ai((bvw) this.b, (bln) this.a);
                break;
            case 6:
                ((bvx) obj).am((bvw) this.a, (String) this.b);
                break;
            case 7:
                ((bvx) obj).I((bvw) this.a, (cfo) this.b);
                break;
            case 8:
                ((bvx) obj).Y((bvw) this.b, (bkt) this.a);
                break;
            case 9:
                ((bvx) obj).M((bvw) this.a, (Exception) this.b);
                break;
            case 10:
                ((bvx) obj).an((bvw) this.b, (bsw) this.a);
                break;
            case 11:
                ((bvx) obj).az((bvw) this.a, (cjq) this.b);
                break;
            case 12:
                Object obj2 = this.b;
                bvx bvxVar = (bvx) obj;
                bls blsVar = (bls) this.a;
                bvw bvwVar = (bvw) obj2;
                bvxVar.aq(bvwVar, blsVar);
                bvxVar.ay(bvwVar, blsVar.b, blsVar.c, blsVar.d);
                break;
            case 13:
                ((bvx) obj).au((bvw) this.b, (bjx) this.a);
                break;
            case 14:
                ((bvx) obj).ao((bvw) this.b, (bsw) this.a);
                break;
            case 15:
                ((bvx) obj).aj((bvw) this.a, (cfo) this.b);
                break;
            case 16:
                ((bvx) obj).aA((bvw) this.a, (cjq) this.b);
                break;
            default:
                ((bvx) obj).G((bvw) this.a, (Exception) this.b);
                break;
        }
    }

    public /* synthetic */ bvy(bvw bvwVar, Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.b = bvwVar;
        this.a = obj;
    }
}
