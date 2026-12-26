package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aybv {
    public static final axta a = new aybu(0);
    private static final axte b = new xpx(5);

    public static final aybr a(aybr aybrVar) {
        return !(aybrVar instanceof aydl) ? b(aybrVar, a, b) : aybrVar;
    }

    public static final aybr b(aybr aybrVar, axta axtaVar, axte axteVar) {
        if (aybrVar instanceof aybp) {
            aybp aybpVar = (aybp) aybrVar;
            if (aybpVar.a == axtaVar && aybpVar.b == axteVar) {
                return aybrVar;
            }
        }
        return new aybp(aybrVar, axtaVar, axteVar);
    }
}
