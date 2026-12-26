package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfc extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vfc(long j) {
        super(r0);
        ajkx ajkxVar = avmz.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avmz avmzVar = (avmz) obj;
        if (avmzVar == null) {
            avmzVar = avmz.a;
            avmzVar.getClass();
        }
        ajkr builder = avmzVar.toBuilder();
        builder.getClass();
        long j = this.a;
        builder.copyOnWrite();
        avmz avmzVar2 = (avmz) builder.instance;
        avmzVar2.c |= 1;
        avmzVar2.d = j;
        ajkz build = builder.build();
        build.getClass();
        return (avmz) build;
    }
}
