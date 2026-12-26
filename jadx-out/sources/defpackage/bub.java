package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bub implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bub(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = buk.F;
                ((bky) obj).z(this.a);
                break;
            case 1:
                int i2 = buk.F;
                blg blgVar = ((bvi) this.b).b;
                ((bky) obj).v(this.a);
                break;
            case 2:
                ((bvx) obj).ah((bvw) this.b, this.a);
                break;
            case 3:
                ((bvx) obj).ax((bvw) this.b, this.a);
                break;
            case 4:
                ((bvx) obj).X((bvw) this.b, this.a);
                break;
            case 5:
                ((bvx) obj).O((bvw) this.b, this.a);
                break;
            case 6:
                ((bvx) obj).W((bvw) this.b, this.a);
                break;
            case 7:
                ((bvx) obj).L((bvw) this.b, this.a);
                break;
            default:
                ((bvx) obj).ad((bvw) this.b, this.a);
                break;
        }
    }
}
