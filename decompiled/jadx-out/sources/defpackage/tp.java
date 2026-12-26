package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tp extends vo {
    final String a;
    final int b;
    private final String c;
    private final String d;
    private final String e;

    public tp(String str, String str2, String str3, rz rzVar) {
        super((byte[]) null);
        this.c = str;
        this.d = str2;
        this.e = str3;
        aug.f(!rzVar.b(), "failedResult was actually successful");
        this.a = rzVar.c;
        this.b = rzVar.a;
    }

    public final String toString() {
        return "MigrationFailure { schemaType: " + this.e + ", namespace: " + this.c + ", documentId: " + this.d + ", appSearchResult: " + new rz(this.b, null, this.a).toString() + '}';
    }
}
