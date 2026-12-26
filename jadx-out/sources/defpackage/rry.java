package defpackage;

import android.os.Handler;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class rry {
    private static final boolean[][] h = {new boolean[]{false, false, false, true, false, true, true, true}, new boolean[]{false, false, false, true, false, false, false, false}, new boolean[]{false, false, false, true, false, false, false, false}, new boolean[]{false, false, true, true, false, false, false, false}, new boolean[]{false, false, false, true, false, false, false, false}, new boolean[]{false, true, true, true, true, false, false, false}, new boolean[]{false, true, true, true, true, false, false, false}, new boolean[]{false, true, true, true, true, false, false, false}};
    public final wid b;
    public amcv f;
    public apqy g;
    private final Handler i;
    public boolean d = false;
    private final Set j = Collections.newSetFromMap(new WeakHashMap());
    public amop c = null;
    int a = 0;
    public apqx e = null;

    public rry(wid widVar, Handler handler) {
        this.b = widVar;
        this.i = handler;
    }

    public final void a(rsd rsdVar) {
        this.j.add(rsdVar);
    }

    public abstract void b();

    protected void c(int i) {
        for (rsd rsdVar : this.j) {
        }
        amop amopVar = this.c;
        if (amopVar == null || (amopVar.c & 2) == 0) {
            return;
        }
        wid widVar = this.b;
        alac alacVar = amopVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        widVar.c(alacVar, null);
    }

    protected void d(int i) {
        if (this.d) {
            wid widVar = this.b;
            alac alacVar = this.c.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, null);
        }
        for (rsd rsdVar : this.j) {
            if (rsdVar != null) {
                rsdVar.b();
            }
        }
        amop amopVar = this.c;
        if (amopVar == null || (amopVar.c & 1) == 0) {
            return;
        }
        wid widVar2 = this.b;
        alac alacVar2 = amopVar.d;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        widVar2.c(alacVar2, null);
    }

    public abstract void e(apqx apqxVar);

    public abstract void f(apqy apqyVar);

    public abstract void g(amcv amcvVar);

    public final void h(int i) {
        int i2 = this.a;
        this.a = i;
        if (!h[i2][i]) {
            h(3);
        }
        switch (i) {
            case 1:
                if (i2 == 6) {
                    d(2);
                    break;
                } else if (i2 == 7) {
                    d(3);
                    break;
                } else {
                    d(0);
                    break;
                }
            case 2:
                if (i2 == 6) {
                    c(2);
                    break;
                } else if (i2 == 7) {
                    c(3);
                    break;
                } else {
                    c(0);
                    break;
                }
            case 3:
                for (rsd rsdVar : this.j) {
                }
                h(2);
                break;
            case 4:
                for (rsd rsdVar2 : this.j) {
                    if (rsdVar2 != null) {
                        rsdVar2.a();
                    }
                }
                amop amopVar = this.c;
                if ((amopVar.c & 8) != 0) {
                    wid widVar = this.b;
                    alac alacVar = amopVar.g;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.c(alacVar, null);
                    break;
                }
                break;
            case 5:
                this.i.post(new rlr(this, 18));
                break;
            case 6:
                this.i.post(new rlr(this, 19));
                break;
            default:
                this.i.post(new rlr(this, 20));
                break;
        }
    }

    public final void i(amop amopVar) {
        if (this.a != 0) {
            h(3);
            return;
        }
        this.c = amopVar;
        boolean z = amopVar.i.size() != 0 && ((aqou) amopVar.i.get(0)).c(amcw.a);
        boolean z2 = amopVar.i.size() != 0 && ((aqou) amopVar.i.get(0)).c(apqy.b);
        aqou aqouVar = amopVar.h;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(apqx.b) && !z && !z2) {
            if ((amopVar.c & 8) != 0) {
                wid widVar = this.b;
                alac alacVar = amopVar.g;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, null);
            }
            h(3);
            return;
        }
        aqou aqouVar2 = amopVar.h;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        if (aqouVar2.c(apqx.b)) {
            aqou aqouVar3 = amopVar.h;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            this.e = (apqx) aqouVar3.b(apqx.b);
        }
        if ((amopVar.c & 4) != 0) {
            wid widVar2 = this.b;
            alac alacVar2 = amopVar.f;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar2.c(alacVar2, null);
        }
        if (amopVar.i.size() == 0) {
            h(5);
            return;
        }
        aqou aqouVar4 = (aqou) amopVar.i.get(0);
        if (aqouVar4.c(apqx.b)) {
            this.e = (apqx) aqouVar4.b(apqx.b);
        } else if (aqouVar4.c(amcw.a)) {
            this.f = (amcv) aqouVar4.b(amcw.a);
        } else {
            ajkx ajkxVar = apqy.b;
            if (aqouVar4.c(ajkxVar)) {
                this.g = (apqy) aqouVar4.b(ajkxVar);
            }
        }
        if (this.f != null) {
            h(6);
        } else if (this.g != null) {
            h(7);
        } else {
            h(5);
        }
    }
}
