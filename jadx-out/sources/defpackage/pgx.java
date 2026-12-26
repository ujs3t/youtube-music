package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgx extends Exception {
    public pgx(ajhj ajhjVar) {
        super(String.format(Locale.US, "Fetch disabled for FetchReason [%d].", Integer.valueOf(ajhjVar.q)));
    }

    public pgx(ajid ajidVar) {
        super(String.format(Locale.US, "Registration disabled for RegistrationReason [%d].", Integer.valueOf(ajidVar.p)));
    }
}
