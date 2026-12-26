package defpackage;

import android.net.Uri;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rav implements rat {
    public static final zvo d = new zvo("rav");
    public final Uri a;
    public final boolean b;
    public volatile rau c;

    public rav(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final qsj a() {
        return this.b ? qsj.a : qsj.b;
    }

    public final String toString() {
        return String.format(Locale.US, "ImageUriSource{uri: %s, isExternalUri: %b}", this.a, Boolean.valueOf(this.b));
    }
}
