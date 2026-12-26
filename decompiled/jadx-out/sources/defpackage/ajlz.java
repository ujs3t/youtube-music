package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajlz {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(ajjv.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class k;

    static {
        ajjv ajjvVar = ajjv.d;
    }

    ajlz(Class cls) {
        this.k = cls;
    }
}
