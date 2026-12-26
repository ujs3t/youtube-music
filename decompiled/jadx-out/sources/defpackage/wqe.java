package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqe {
    public static final wqe a = new whs((byte[]) null).h();
    public final alyz b;

    public wqe(alyz alyzVar) {
        alyzVar.getClass();
        this.b = alyzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(String str, afqv afqvVar) {
        alyz alyzVar = this.b;
        if (!alyzVar.a(str)) {
            return null;
        }
        try {
            ajjv ajjvVar = ajjv.d;
            ajjv ajjvVar2 = (ajjv) alyzVar.b.get(str);
            if (ajjvVar2 == null) {
                ajjvVar2 = ajjvVar;
            }
            return afqvVar.a(ajjvVar2.G());
        } catch (IOException e) {
            throw new IllegalStateException(String.format("You might have accessed value with wrong marshaller for key %s", str), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String b(String str) {
        alyz alyzVar = this.b;
        if (!alyzVar.a(str)) {
            return null;
        }
        ajjv ajjvVar = ajjv.d;
        ajjv ajjvVar2 = (ajjv) alyzVar.b.get(str);
        if (ajjvVar2 == null) {
            ajjvVar2 = ajjvVar;
        }
        return ajjvVar2.B();
    }

    public final whs c() {
        return new whs(this.b.toBuilder());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wqe) {
            return Objects.equals(this.b, ((wqe) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "EntityMetadata{" + String.valueOf(DesugarCollections.unmodifiableMap(this.b.b)) + '}';
    }
}
