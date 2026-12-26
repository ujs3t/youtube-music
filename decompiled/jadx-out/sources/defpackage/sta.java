package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import j$.time.Duration;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sta {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/ping/AdsPolicyPingSender");
    private static final Pattern b = Pattern.compile("^NO_MATCH_REGEX$");
    private final Pattern c;
    private final aanx d;
    private final aanx e;
    private final mif f;
    private final aiia g;

    public sta(aanx aanxVar, aanx aanxVar2, mif mifVar, aiia aiiaVar) {
        aanxVar.getClass();
        this.d = aanxVar;
        aanxVar2.getClass();
        this.e = aanxVar2;
        this.c = b;
        mifVar.getClass();
        this.f = mifVar;
        aiiaVar.getClass();
        this.g = aiiaVar;
    }

    public static /* synthetic */ void b(Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/ads/ping/AdsPolicyPingSender", "scheduleAndSendPing", (char) 154, "AdsPolicyPingSender.java")).t("Failed to send smeared ad ping.");
    }

    public final void a(aanw aanwVar, tvs tvsVar, Duration duration) {
        if (!a.F(duration)) {
            c(aanwVar, tvsVar);
            return;
        }
        aifx c = agza.c(new glh(this, aanwVar, tvsVar, 20, null));
        long millis = duration.toMillis();
        aiia aiiaVar = this.g;
        tgo.i(aiql.A(c, millis, TimeUnit.MILLISECONDS, aiiaVar), aiiaVar, new izt(18));
    }

    public final void c(aanw aanwVar, tvs tvsVar) {
        Uri build;
        if (aanwVar.k.a(anza.VISITOR_ID)) {
            aanwVar.a(txa.HTTP_PING_ADS_POLICY_PING_SENDER);
            this.d.b(null, aanwVar, tvsVar);
            return;
        }
        Uri uri = aanwVar.b;
        if (uri.getHost() != null && ((uri.getHost().endsWith(".doubleclick.net") || TextUtils.equals(uri.getHost(), "doubleclick.net")) && aanwVar.d)) {
            Uri uri2 = aanwVar.b;
            String valueOf = String.valueOf(this.f.f().getEpochSecond());
            String encodedQuery = uri2.getEncodedQuery();
            if (encodedQuery == null || encodedQuery.length() == 0) {
                build = uri2.buildUpon().appendQueryParameter("ts", valueOf).build();
            } else {
                build = uri2.buildUpon().encodedQuery(a.cV(encodedQuery, (byte) 38, "ts=" + Uri.encode(valueOf, null))).build();
            }
            aanwVar.b(build);
        }
        aanwVar.a(txa.HTTP_PING_ADS_POLICY_PING_SENDER);
        this.e.b(null, aanwVar, tvsVar);
    }

    public final aanw d(Uri uri, aamo aamoVar) {
        aanw aanwVar = this.c.matcher(uri.toString()).find() ? new aanw(1, "vastad") : new aanw(1, "vastad");
        aanwVar.b(uri);
        aanwVar.g = aamoVar;
        return aanwVar;
    }
}
