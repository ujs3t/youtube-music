package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxd {
    public static final String a(Exception exc) {
        return exc instanceof axzy ? "TIMEOUT_CANCELLATION_EXCEPTION" : exc instanceof IllegalStateException ? "ILLEGAL_STATE_EXCEPTION" : exc instanceof IllegalArgumentException ? "ILLEGAL_ARGUMENT_EXCEPTION" : exc instanceof RuntimeException ? "RUNTIME_EXCEPTION" : "OTHER_EXCEPTION";
    }
}
