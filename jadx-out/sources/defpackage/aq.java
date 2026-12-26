package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aq extends ao {
    public float af = -1.0f;
    public int ag = -1;
    public int ah = -1;
    private an aj = this.j;
    public int ai = 0;

    public aq() {
        this.q.clear();
        this.q.add(this.aj);
    }

    public final void A(int i) {
        an anVar;
        if (this.ai != i) {
            this.ai = i;
            ArrayList arrayList = this.q;
            arrayList.clear();
            if (this.ai == 1) {
                anVar = this.i;
                this.aj = anVar;
            } else {
                anVar = this.j;
                this.aj = anVar;
            }
            arrayList.add(anVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0010, code lost:
    
        if (r2.ai != 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return r2.aj;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        if (r2.ai == 1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x000c, code lost:
    
        if (r3 == 4) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        return null;
     */
    @Override // defpackage.ao
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final an t(int i) {
        int i2 = i - 1;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                }
            }
        }
    }

    @Override // defpackage.ao
    public final void x(al alVar) {
        ao aoVar = this.r;
        if (aoVar != null) {
            an t = aoVar.t(2);
            an t2 = aoVar.t(4);
            if (this.ai == 0) {
                t = aoVar.t(3);
                t2 = aoVar.t(5);
            }
            if (this.ag != -1) {
                alVar.g(al.c(alVar, alVar.e(this.aj), alVar.e(t), this.ag, false));
                return;
            }
            if (this.ah != -1) {
                alVar.g(al.c(alVar, alVar.e(this.aj), alVar.e(t2), -this.ah, false));
                return;
            }
            if (this.af != -1.0f) {
                am e = alVar.e(this.aj);
                am e2 = alVar.e(t);
                am e3 = alVar.e(t2);
                float f = this.af;
                aj a = alVar.a();
                ai aiVar = a.d;
                aiVar.f(e, -1.0f);
                aiVar.f(e2, 1.0f - f);
                aiVar.f(e3, f);
                alVar.g(a);
            }
        }
    }

    @Override // defpackage.ao
    public final void y() {
        if (this.r != null) {
            int p = al.p(this.aj);
            if (this.ai == 1) {
                this.w = p;
                this.x = 0;
                j(this.r.d());
                p(0);
                return;
            }
            this.w = 0;
            this.x = p;
            p(this.r.h());
            j(0);
        }
    }
}
