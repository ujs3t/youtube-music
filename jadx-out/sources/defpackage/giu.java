package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class giu implements axtt {
    public static final giu a = new giu();

    public final boolean equals(Object obj) {
        if ((obj instanceof giu) && (obj instanceof axtt)) {
            return axtx.c(new axtm(ajar.class), ((axtt) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.axtt
    public final axpc getFunctionDelegate() {
        return new axtm(ajar.class);
    }

    public final int hashCode() {
        return new axtm(ajar.class).hashCode();
    }
}
