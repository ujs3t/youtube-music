package j$.util.stream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class g3 extends h3 {
    public final /* synthetic */ byte m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g3(c cVar, int i, byte b) {
        super(cVar, i);
        this.m = b;
    }

    @Override // j$.util.stream.c
    public final boolean n() {
        return this.m == 0;
    }
}
