package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veu extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public veu(long j) {
        super(r0);
        ajkx ajkxVar = avmz.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avmz avmzVar = (avmz) obj;
        if (avmzVar != null) {
            if (avmzVar.d != this.a) {
                return avmzVar;
            }
        }
        return null;
    }
}
