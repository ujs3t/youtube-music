package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum mfj {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(mec.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class k;

    static {
        mec mecVar = mec.d;
    }

    mfj(Class cls) {
        this.k = cls;
    }
}
