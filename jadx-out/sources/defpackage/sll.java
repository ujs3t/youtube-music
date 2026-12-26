package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class sll implements oid, rwo {
    protected static final ahnj a = ahso.b;
    public long b;
    protected boolean c;
    public String d;
    protected final long e;
    public ohb f;
    protected boolean g;
    protected boolean h;
    protected final tgr i;
    private final sps j;
    private int k = 0;

    public sll(sps spsVar, long j, boolean z, boolean z2, tgr tgrVar) {
        this.j = spsVar;
        this.e = j;
        this.g = z;
        this.h = z2;
        this.i = tgrVar;
    }

    @Override // defpackage.oid
    public final oih a() {
        return new oih((int) this.e, (int) this.b, this.g, this.h);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.oid
    public final void c(ohb ohbVar) {
        this.f = ohbVar;
        sgg sggVar = (sgg) this.i.f.jg();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ssl sslVar : sggVar.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof slh) {
                boolean equals = TextUtils.equals(((slh) ssnVar).a, this.j.a);
                if (sslVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) {
                    if (equals) {
                        arrayList2.add(sslVar);
                    }
                } else if (equals) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) sggVar.a.jg()).q(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        sggVar.b(arrayList2);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.oid
    public final void d(ohb ohbVar) {
        this.f = ohbVar;
        sgg sggVar = (sgg) this.i.f.jg();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ssl sslVar : sggVar.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof sli) {
                boolean equals = TextUtils.equals(((sli) ssnVar).a, this.j.a);
                if (sslVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) {
                    if (equals) {
                        arrayList2.add(sslVar);
                    }
                } else if (equals) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) sggVar.a.jg()).q(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        sggVar.b(arrayList2);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.oid
    public final void e(ohb ohbVar) {
        this.f = ohbVar;
        sgg sggVar = (sgg) this.i.f.jg();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ssl sslVar : sggVar.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof slj) {
                boolean equals = TextUtils.equals(((slj) ssnVar).a, this.j.a);
                if (sslVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) {
                    if (equals) {
                        arrayList2.add(sslVar);
                    }
                } else if (equals) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) sggVar.a.jg()).q(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        sggVar.b(arrayList2);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.oid
    public final void f(ohb ohbVar) {
        this.f = ohbVar;
        sgg sggVar = (sgg) this.i.f.jg();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ssl sslVar : sggVar.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof slk) {
                boolean equals = TextUtils.equals(((slk) ssnVar).a, this.j.a);
                if (sslVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) {
                    if (equals) {
                        arrayList2.add(sslVar);
                    }
                } else if (equals) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) sggVar.a.jg()).q(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        sggVar.b(arrayList2);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.oid
    public final void g(ohb ohbVar) {
        this.f = ohbVar;
        sgg sggVar = (sgg) this.i.f.jg();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ssl sslVar : sggVar.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof slo) {
                boolean equals = TextUtils.equals(((slo) ssnVar).a, this.j.a);
                if (sslVar.c.b() == akat.SLOT_TYPE_PLAYER_BYTES_SEQUENCE_ITEM) {
                    if (equals) {
                        arrayList2.add(sslVar);
                    }
                } else if (equals) {
                    arrayList.add(sslVar);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) sggVar.a.jg()).q(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        sggVar.b(arrayList2);
    }

    protected abstract ohb h(int i);

    public ohb i(long j) {
        int i = 3;
        while (true) {
            if (i <= 0) {
                i = 0;
                break;
            }
            if (j >= (this.e * i) / 4) {
                break;
            }
            i--;
        }
        if (i == 0 || i <= this.k) {
            return null;
        }
        this.k = i;
        return h(i);
    }

    public final Boolean j(sps spsVar) {
        return Boolean.valueOf(TextUtils.equals(spsVar.a, this.j.a));
    }

    public abstract void k();

    public abstract void l();

    protected abstract void m();

    protected abstract void n();

    protected abstract void o();

    public abstract void p();

    public abstract void q();

    public abstract void r();

    public abstract void s(acid acidVar);

    public void t(boolean z, long j) {
        throw null;
    }

    public void u(int i) {
        if (i != 2) {
            if (i == 3) {
                n();
            }
        } else if (this.c) {
            o();
        } else {
            m();
            this.c = true;
        }
    }
}
