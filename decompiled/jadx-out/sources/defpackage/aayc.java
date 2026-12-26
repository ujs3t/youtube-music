package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aayc {
    public abej a;
    public aplb b;
    public final /* synthetic */ aayg c;
    private final List d;
    private final apmt e;
    private final int f;
    private final long g;
    private final long h;
    private abel i;
    private int j;

    public aayc(aayg aaygVar, abej abejVar, List list, apmt apmtVar, int i, long j, long j2, aplb aplbVar) {
        this.c = aaygVar;
        this.a = abejVar;
        this.d = list;
        this.e = apmtVar;
        this.f = i;
        this.g = j;
        this.h = j2;
        this.b = aplbVar;
    }

    private final int d() {
        ahnz av;
        aayg aaygVar = this.c;
        int i = 0;
        if (aaygVar.l) {
            aayg aaygVar2 = this.c;
            synchronized (aaygVar2.k) {
                av = thd.av(aaygVar2.g, this.a.a);
            }
            if (!av.isEmpty()) {
                Iterator it = av.iterator();
                while (it.hasNext()) {
                    aaye o = this.c.o((String) it.next());
                    if (o != null && o.g().w()) {
                        i++;
                    }
                }
            }
        } else {
            synchronized (aaygVar.k) {
                Iterator it2 = thd.aA(aaygVar.g, this.a.a).iterator();
                while (it2.hasNext()) {
                    aaye o2 = aaygVar.o((String) it2.next());
                    if (o2 != null && o2.g().w()) {
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public final abej a() {
        abej abejVar;
        synchronized (this.c.k) {
            abejVar = this.a;
        }
        return abejVar;
    }

    public final abel b() {
        abel abelVar;
        int i;
        aayg aaygVar = this.c;
        if (aaygVar.l) {
            synchronized (this.c.k) {
                abelVar = this.i;
                i = this.j;
            }
            if (abelVar == null) {
                int d = d();
                synchronized (this.c.k) {
                    abelVar = this.i;
                    if (abelVar == null) {
                        abelVar = new abel(this.a, this.d, this.e, this.f, d, this.g, this.h, this.b);
                        if (i == this.j) {
                            this.i = abelVar;
                        }
                    }
                }
            }
        } else {
            synchronized (aaygVar.k) {
                abelVar = this.i;
                if (abelVar == null) {
                    abelVar = new abel(this.a, this.d, this.e, this.f, d(), this.g, this.h, this.b);
                    this.i = abelVar;
                }
            }
        }
        return abelVar;
    }

    public final void c() {
        this.i = null;
        this.j++;
    }
}
