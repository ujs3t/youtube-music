package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxr extends Exception {
    public sxr(Throwable th) {
        super("Error occurred in the image data upload", th);
    }

    public sxr(String str) {
        super(str);
    }
}
