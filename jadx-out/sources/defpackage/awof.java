package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awof implements awog, awpi {
    axni a;
    public volatile boolean b;

    public awof(awog... awogVarArr) {
        this.a = new axni(awogVarArr.length + 1);
        for (awog awogVar : awogVarArr) {
            awogVar.getClass();
            this.a.a(awogVar);
        }
    }

    static final void g(axni axniVar) {
        if (axniVar != null) {
            ArrayList arrayList = null;
            for (Object obj : axniVar.d) {
                if (obj instanceof awog) {
                    try {
                        ((awog) obj).dispose();
                    } catch (Throwable th) {
                        auxz.q(th);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(th);
                    }
                }
            }
            if (arrayList != null) {
                if (arrayList.size() != 1) {
                    throw new awop(arrayList);
                }
                throw axnd.b((Throwable) arrayList.get(0));
            }
        }
    }

    public final int a() {
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    axni axniVar = this.a;
                    r1 = axniVar != null ? axniVar.b : 0;
                }
            }
        }
        return r1;
    }

    public final void c() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                axni axniVar = this.a;
                this.a = null;
                g(axniVar);
            }
        }
    }

    @Override // defpackage.awpi
    public final boolean d(awog awogVar) {
        awogVar.getClass();
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    axni axniVar = this.a;
                    if (axniVar == null) {
                        axniVar = new axni(16);
                        this.a = axniVar;
                    }
                    axniVar.a(awogVar);
                    return true;
                }
            }
        }
        awogVar.dispose();
        return false;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                this.b = true;
                axni axniVar = this.a;
                this.a = null;
                g(axniVar);
            }
        }
    }

    @Override // defpackage.awpi
    public final boolean e(awog awogVar) {
        Object obj;
        awogVar.getClass();
        if (this.b) {
            return false;
        }
        synchronized (this) {
            if (this.b) {
                return false;
            }
            axni axniVar = this.a;
            if (axniVar != null) {
                Object[] objArr = axniVar.d;
                int i = axniVar.a;
                int hashCode = awogVar.hashCode() * (-1640531527);
                int i2 = (hashCode ^ (hashCode >>> 16)) & i;
                Object obj2 = objArr[i2];
                if (obj2 != null) {
                    if (obj2.equals(awogVar)) {
                        axniVar.b(i2, objArr, i);
                    } else {
                        do {
                            i2 = (i2 + 1) & i;
                            obj = objArr[i2];
                            if (obj != null) {
                            }
                        } while (!obj.equals(awogVar));
                        axniVar.b(i2, objArr, i);
                    }
                    return true;
                }
            }
            return false;
        }
    }

    public final void f(awog... awogVarArr) {
        awogVarArr.getClass();
        int i = 0;
        if (!this.b) {
            synchronized (this) {
                if (!this.b) {
                    axni axniVar = this.a;
                    if (axniVar == null) {
                        axniVar = new axni(awogVarArr.length + 1);
                        this.a = axniVar;
                    }
                    int length = awogVarArr.length;
                    while (i < length) {
                        awog awogVar = awogVarArr[i];
                        awogVar.getClass();
                        axniVar.a(awogVar);
                        i++;
                    }
                    return;
                }
            }
        }
        int length2 = awogVarArr.length;
        while (i < length2) {
            awogVarArr[i].dispose();
            i++;
        }
    }

    @Override // defpackage.awpi
    public final void h(awog awogVar) {
        if (e(awogVar)) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b;
    }

    public awof() {
    }
}
