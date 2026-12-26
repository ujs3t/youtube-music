package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class bga {
    final bgd c;
    boolean d;
    int e = -1;
    final /* synthetic */ bgb f;

    public bga(bgb bgbVar, bgd bgdVar) {
        this.f = bgbVar;
        this.c = bgdVar;
    }

    public boolean c(bfs bfsVar) {
        return false;
    }

    final void d(boolean z) {
        boolean z2;
        if (z != this.d) {
            this.d = z;
            bgb bgbVar = this.f;
            int i = true != z ? -1 : 1;
            int i2 = bgbVar.c;
            bgbVar.c = i + i2;
            if (!bgbVar.d) {
                bgbVar.d = true;
                while (true) {
                    try {
                        int i3 = bgbVar.c;
                        if (i2 == i3) {
                            break;
                        }
                        if (i2 == 0) {
                            i2 = 0;
                            z2 = i3 > 0;
                        } else {
                            z2 = false;
                        }
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            bgbVar.e();
                        } else if (z3) {
                            bgbVar.f();
                        }
                        i2 = i3;
                    } finally {
                        bgbVar.d = false;
                    }
                }
            }
            if (this.d) {
                this.f.b(this);
            }
        }
    }

    public abstract boolean gB();

    public void b() {
    }
}
