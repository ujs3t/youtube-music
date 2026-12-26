package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum ypr {
    PRODUCTION("https://www.youtube.com/api/lounge", ""),
    STAGING("https://www.youtube.com/api/loungestaging", "&env_mdxEnvironment=STAGING"),
    SANDBOX("https://www.youtube.com/api/loungesandbox", "&env_mdxEnvironment=SANDBOX"),
    DEV("https://www.youtube.com/api/loungedev", "&env_mdxEnvironment=DEV");

    public final String f;
    public final String g;
    public final String h;
    public static final ypr e = PRODUCTION;

    ypr(String str, String str2) {
        this.f = str.concat("/bc/bind");
        this.g = str.concat("/pairing/");
        this.h = str2;
    }
}
