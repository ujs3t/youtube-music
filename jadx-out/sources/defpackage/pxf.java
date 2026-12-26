package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pxf extends Exception {
    public pxf() {
        super("Failed to access GNP API");
    }

    public pxf(Throwable th) {
        super("Failed to parse the response returned from GNP API", th);
    }
}
