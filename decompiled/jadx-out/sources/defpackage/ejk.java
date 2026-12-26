package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum ejk {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");

    public final String d;

    ejk(String str) {
        this.d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.d;
    }
}
