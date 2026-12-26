package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awcu extends awct {
    private final awcv d;

    public awcu(String str, boolean z, awcv awcvVar) {
        super(str, z);
        ahxw.bB(!str.endsWith("-bin"), "ASCII header is named %s.  Only binary headers may end with %s", str, "-bin");
        awcvVar.getClass();
        this.d = awcvVar;
    }

    @Override // defpackage.awct
    public final Object a(byte[] bArr) {
        return this.d.a(bArr);
    }

    @Override // defpackage.awct
    public final byte[] b(Object obj) {
        byte[] b = this.d.b(obj);
        b.getClass();
        return b;
    }
}
