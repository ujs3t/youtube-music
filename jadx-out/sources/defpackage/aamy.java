package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.util.Pair;
import j$.util.Optional;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aamy {
    public static final Pattern a = Pattern.compile("^(?:.*\\.)?(google.com|googleapis.com|youtube.com|googleusercontent.com)$", 2);
    public final boolean b;
    private final String c;
    private final Intent d;
    private final Exception e;
    private final tyz f;
    private final axpa g;

    public aamy(String str, Intent intent, Exception exc, boolean z, tyz tyzVar, axpa axpaVar) {
        this.c = str;
        this.d = intent;
        this.e = exc;
        this.b = z;
        this.f = tyzVar;
        this.g = axpaVar;
    }

    private final void g(int i, String str) {
        aalz aalzVar = (aalz) this.g.jg();
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.h = i;
        a2.e(str);
        aalzVar.a(a2.a());
    }

    public final Intent a() {
        if (f()) {
            throw new IllegalStateException("Cannot call getRecoveryIntent() on a successful fetch.");
        }
        if (e()) {
            return this.d;
        }
        throw new IllegalStateException("Cannot call getRecoveryIntent() on an unrecoverable fetch.");
    }

    public final Optional b(String str) {
        Optional of;
        int i = tzm.a;
        tyz tyzVar = this.f;
        if (!tyzVar.k(1073814460)) {
            if (f()) {
                return Optional.of(Pair.create("Authorization", "Bearer ".concat(String.valueOf(this.c))));
            }
            throw new IllegalStateException("Cannot call getAuthenticationHeaderInfo on an unsuccessful fetch.");
        }
        if (!tyzVar.k(1073814460)) {
            of = Optional.of(d());
        } else {
            if (!f()) {
                throw new IllegalStateException("Cannot call getValue on an unsuccessful fetch.");
            }
            Uri parse = Uri.parse(str);
            int i2 = uhx.a;
            parse.getClass();
            if ("https".equalsIgnoreCase(parse.getScheme())) {
                String host = parse.getHost();
                if (ahxw.bP(host)) {
                    g(222, "No host: ".concat(String.valueOf(str)));
                    of = Optional.empty();
                } else if (a.matcher(host).find()) {
                    of = Optional.of(this.c);
                } else {
                    g(221, "Non allowlisted domain: ".concat(String.valueOf(host)));
                    of = Optional.empty();
                }
            } else {
                of = Optional.empty();
            }
        }
        return of.isEmpty() ? Optional.empty() : Optional.of(Pair.create("Authorization", "Bearer ".concat((String) of.get())));
    }

    public final Exception c() {
        Exception exc = this.e;
        if (exc != null) {
            return exc;
        }
        throw new IllegalStateException("Cannot call getException() on a successful or recoverable fetch.");
    }

    public final String d() {
        if (f()) {
            return this.c;
        }
        throw new IllegalStateException("Cannot call getValue on an unsuccessful fetch.");
    }

    public final boolean e() {
        return this.d != null;
    }

    public final boolean f() {
        return this.c != null;
    }
}
