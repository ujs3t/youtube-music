package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofp {
    public static final ofp a;
    public static final ofp b;
    public static final ofp c;
    public static final ofp d;
    public static final ofp e;
    public static final ofp f;
    private static final /* synthetic */ ofp[] g;

    static {
        ofp ofpVar = new ofp("RESULT_UNKNOWN", 0);
        a = ofpVar;
        ofp ofpVar2 = new ofp("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        b = ofpVar2;
        ofp ofpVar3 = new ofp("RESULT_UPDATED", 2);
        c = ofpVar3;
        ofp ofpVar4 = new ofp("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        d = ofpVar4;
        ofp ofpVar5 = new ofp("RESULT_FAILURE_INVALID_RESPONSE", 4);
        e = ofpVar5;
        ofp ofpVar6 = new ofp("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        f = ofpVar6;
        g = new ofp[]{ofpVar, ofpVar2, ofpVar3, ofpVar4, ofpVar5, ofpVar6};
    }

    public static ofp[] values() {
        return (ofp[]) g.clone();
    }
}
