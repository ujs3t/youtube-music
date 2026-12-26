package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afdc {
    public final afdb a;
    public final xsv b;
    public final ArrayList c;
    public final Runnable d;
    public final afda e;
    private final Runnable f;

    public afdc(afdb afdbVar, xsv xsvVar, List list, Runnable runnable, Runnable runnable2, afda afdaVar) {
        this.a = afdbVar;
        xsvVar.getClass();
        this.b = xsvVar;
        this.c = new ArrayList(list);
        this.f = runnable;
        this.d = runnable2;
        this.e = afdaVar;
    }

    public final void a() {
        ArrayList arrayList;
        loop0: while (true) {
            arrayList = this.c;
            if (arrayList.isEmpty()) {
                break;
            }
            Activity a = this.a.a();
            for (String str : afda.d(a, ((afcw) arrayList.get(0)).a)) {
                if (apn.c(a, str) != 0) {
                    break loop0;
                }
            }
            arrayList.remove(0);
        }
        if (arrayList.isEmpty()) {
            this.f.run();
            return;
        }
        afcw afcwVar = (afcw) arrayList.get(0);
        xtk xtkVar = afcwVar.b;
        xsv xsvVar = this.b;
        xsvVar.d(new xss(xtkVar));
        xsvVar.d(new xss(afcwVar.c));
        afdb afdbVar = this.a;
        Activity a2 = afdbVar.a();
        int i = afcwVar.a;
        String[] d = afda.d(a2, i);
        tgo.k(this.e.e.b(new adwm(d, 7)), new afle(1));
        afdbVar.a.requestPermissions(d, i);
    }
}
