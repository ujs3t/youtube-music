package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayfo {
    public static final aygu a = new aygu("CLOSED");

    public static final Object a(aygr aygrVar, long j, axte axteVar) {
        while (true) {
            long j2 = aygrVar.b;
            if (j2 >= j && !aygrVar.q()) {
                return aygrVar;
            }
            Object l = aygrVar.l();
            aygu ayguVar = a;
            if (l == ayguVar) {
                return ayguVar;
            }
            aygr aygrVar2 = (aygr) ((ayfp) l);
            if (aygrVar2 != null) {
                aygrVar = aygrVar2;
            } else {
                aygr aygrVar3 = (aygr) axteVar.invoke(Long.valueOf(j2 + 1), aygrVar);
                if (a.bw(ayfp.a, aygrVar, null, aygrVar3)) {
                    if (aygrVar.q()) {
                        aygrVar.p();
                    }
                    aygrVar = aygrVar3;
                }
            }
        }
    }
}
