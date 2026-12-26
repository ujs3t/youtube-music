package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bft extends bfp {
    public boolean a;
    public bfo c;
    public final aycx d;
    private int g;
    private boolean h;
    private final bgk i;
    private final boolean f = true;
    public oyd e = new oyd();
    public final List b = new ArrayList();

    public bft(bfs bfsVar) {
        this.i = new bgk(bfsVar);
        bfo bfoVar = bfo.b;
        this.c = bfoVar;
        this.d = aydo.a(bfoVar);
        auya.aI(3, new baq(this, 3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r2 == 0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final bfo g(bfr bfrVar) {
        bfo bfoVar;
        bfj bfjVar = (bfj) ((agx) this.e.a).a(bfrVar);
        bfj bfjVar2 = bfjVar != null ? bfjVar.c : null;
        if (bfjVar2 != null) {
            Object obj = ((aigv) bfjVar2.a).c;
            bfoVar = obj;
        }
        bfoVar = bfo.e;
        bfo bfoVar2 = (bfo) auya.A(this.b);
        if (bfoVar2 == null) {
            bfoVar2 = bfo.e;
        }
        bfo bfoVar3 = this.c;
        bfoVar3.getClass();
        bfoVar.getClass();
        return (bfo) axts.s(bfoVar3, axts.s(bfoVar, bfoVar2));
    }

    private final void h(bfo bfoVar) {
        if (this.c != bfoVar) {
            bfs bfsVar = (bfs) this.i.c();
            bfo bfoVar2 = this.c;
            if (bfoVar2 == bfo.b && bfoVar == bfo.a) {
                throw new IllegalStateException("State must be at least '" + bfo.c + "' to be moved to '" + bfoVar + "' in component " + bfsVar);
            }
            bfo bfoVar3 = bfo.a;
            if (bfoVar2 == bfoVar3 && bfoVar2 != bfoVar) {
                throw new IllegalStateException("State is '" + bfoVar3 + "' and cannot be moved to `" + bfoVar + "` in component " + bfsVar);
            }
            this.c = bfoVar;
            if (this.h || this.g != 0) {
                this.a = true;
                return;
            }
            this.h = true;
            i();
            this.h = false;
            if (this.c == bfoVar3) {
                this.e = new oyd();
            }
        }
    }

    private final void i() {
        Object c = this.i.c();
        if (c == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        bfs bfsVar = (bfs) c;
        while (this.e.d() != 0) {
            Object obj = ((aigv) ((bfj) this.e.e()).a).c;
            oyd oydVar = this.e;
            Object obj2 = oydVar.c;
            if (obj2 == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            Object obj3 = ((aigv) ((bfj) obj2).a).c;
            if (obj == obj3 && this.c == obj3) {
                break;
            }
            this.a = false;
            int compareTo = this.c.compareTo((bfo) ((aigv) ((bfj) oydVar.e()).a).c);
            int i = 1;
            byte[] bArr = null;
            if (compareTo < 0) {
                oyd oydVar2 = this.e;
                bgq bgqVar = new bgq(this, bfsVar, i, bArr);
                Object obj4 = oydVar2.c;
                while (obj4 != null) {
                    bfj bfjVar = (bfj) obj4;
                    if (!bfjVar.d) {
                        bgqVar.invoke(obj4);
                    }
                    obj4 = bfjVar.c;
                }
            }
            Object obj5 = this.e.c;
            Object obj6 = obj5 != null ? ((aigv) ((bfj) obj5).a).c : null;
            if (!this.a && obj6 != null && this.c.compareTo((bfo) obj6) > 0) {
                oyd oydVar3 = this.e;
                dwc dwcVar = new dwc(this, bfsVar, i, bArr);
                Object obj7 = oydVar3.b;
                while (obj7 != null) {
                    bfj bfjVar2 = (bfj) obj7;
                    if (!bfjVar2.d) {
                        dwcVar.invoke(obj7);
                    }
                    obj7 = bfjVar2.b;
                }
            }
        }
        this.a = false;
        this.d.e(this.c);
    }

    @Override // defpackage.bfp
    public final bfo a() {
        return this.c;
    }

    @Override // defpackage.bfp
    public final void b(bfr bfrVar) {
        Object obj;
        bfs bfsVar;
        bfrVar.getClass();
        d("addObserver");
        bfo bfoVar = this.c;
        bfo bfoVar2 = bfo.a;
        if (bfoVar != bfoVar2) {
            bfoVar2 = bfo.b;
        }
        aigv aigvVar = new aigv(bfrVar, bfoVar2);
        oyd oydVar = this.e;
        agx agxVar = (agx) oydVar.a;
        bfj bfjVar = (bfj) agxVar.a(bfrVar);
        if (bfjVar != null) {
            obj = bfjVar.a;
        } else {
            bfj bfjVar2 = new bfj(bfrVar, aigvVar);
            agxVar.i(bfrVar, bfjVar2);
            Object obj2 = oydVar.c;
            obj = null;
            if (obj2 == null) {
                oydVar.b = bfjVar2;
            } else {
                bfj bfjVar3 = (bfj) obj2;
                bfjVar3.b = bfjVar2;
                bfjVar2.c = bfjVar3;
            }
            oydVar.c = bfjVar2;
        }
        if (obj != null || (bfsVar = (bfs) this.i.c()) == null) {
            return;
        }
        boolean z = this.g != 0 || this.h;
        bfo g = g(bfrVar);
        this.g++;
        while (((bfo) aigvVar.c).compareTo(g) < 0 && this.e.f(bfrVar)) {
            List list = this.b;
            list.add(aigvVar.c);
            bfm bfmVar = bfn.Companion;
            bfn b = bfm.b((bfo) aigvVar.c);
            if (b == null) {
                Object obj3 = aigvVar.c;
                Objects.toString(obj3);
                throw new IllegalStateException("no event up from ".concat(String.valueOf(obj3)));
            }
            aigvVar.l(bfsVar, b);
            auya.ag(list);
            g = g(bfrVar);
        }
        if (!z) {
            i();
        }
        this.g--;
    }

    @Override // defpackage.bfp
    public final void c(bfr bfrVar) {
        bfrVar.getClass();
        d("removeObserver");
        oyd oydVar = this.e;
        bfj bfjVar = (bfj) ((agx) oydVar.a).h(bfrVar);
        if (bfjVar != null) {
            bfj bfjVar2 = bfjVar.c;
            bfj bfjVar3 = bfjVar.b;
            if (bfjVar2 == null) {
                oydVar.b = bfjVar3;
            } else {
                bfjVar2.b = bfjVar3;
            }
            bfj bfjVar4 = bfjVar.b;
            if (bfjVar4 == null) {
                oydVar.c = bfjVar2;
            } else {
                bfjVar4.c = bfjVar2;
            }
            bfjVar.d = true;
        }
    }

    public final void d(String str) {
        if (this.f && !vs.K().L()) {
            throw new IllegalStateException(a.cA(str, "Method ", " must be called on the main thread"));
        }
    }

    public void e(bfn bfnVar) {
        bfnVar.getClass();
        d("handleLifecycleEvent");
        dkj.d.a("androidx.lifecycle");
        aynl aynlVar = aynl.a;
        try {
            h(bfnVar.a());
        } finally {
        }
    }

    public final void f(bfo bfoVar) {
        bfoVar.getClass();
        d("setCurrentState");
        h(bfoVar);
    }
}
