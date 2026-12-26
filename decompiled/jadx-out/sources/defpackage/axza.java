package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axza {
    public static final boolean a = auxz.G("kotlinx.coroutines.fast.path.cancellation", false);
    public static final boolean b = auxz.G("kotlinx.coroutines.job.propagation.trampoline", true);
    public static final aygu c = new aygu("COMPLETING_ALREADY");
    public static final aygu d = new aygu("COMPLETING_WAITING_CHILDREN");
    public static final aygu e = new aygu("COMPLETING_RETRY");
    public static final aygu f = new aygu("TOO_LATE_TO_CANCEL");
    public static final aygu g = new aygu("SEALED");
    public static final axyc h = new axyc(false);
    public static final axyc i = new axyc(true);
    public static final ThreadLocal j = new ThreadLocal();

    public static final Object a(Object obj) {
        return obj instanceof axyo ? new axyp((axyo) obj) : obj;
    }

    public static final Object b(Object obj) {
        axyo axyoVar;
        axyp axypVar = obj instanceof axyp ? (axyp) obj : null;
        return (axypVar == null || (axyoVar = axypVar.a) == null) ? obj : axyoVar;
    }
}
