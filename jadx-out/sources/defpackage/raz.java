package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class raz {
    public final Context b;
    public final String c;
    public Uri d;
    public static final zvo e = new zvo("raz");
    public static final Duration a = Duration.of(33333, ChronoUnit.MICROS);

    public raz(raz razVar) {
        this.d = razVar.d;
        this.b = razVar.b;
        this.c = razVar.c;
    }

    public final /* synthetic */ Object clone() {
        return new raz(this);
    }

    public final String toString() {
        return String.format(Locale.US, "SkottieSource{uri: %s, assetName: %s}", this.d, this.c);
    }

    public raz(Uri uri, Context context) {
        this.d = uri;
        this.b = context;
        this.c = "";
    }
}
