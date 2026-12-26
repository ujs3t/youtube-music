package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aits implements aitw {
    private final int a;
    private final aitv b;

    public aits(int i, aitv aitvVar) {
        this.a = i;
        this.b = aitvVar;
    }

    @Override // defpackage.aitw
    public final int a() {
        return this.a;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return aitw.class;
    }

    @Override // defpackage.aitw
    public final aitv b() {
        return this.b;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aitw) {
            aitw aitwVar = (aitw) obj;
            if (this.a == aitwVar.a() && this.b.equals(aitwVar.b())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a ^ 14552422) + (this.b.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.a + "intEncoding=" + this.b + ')';
    }
}
