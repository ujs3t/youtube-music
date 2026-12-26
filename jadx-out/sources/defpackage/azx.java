package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azx extends axse implements axta {
    Object a;
    Object b;
    Object c;
    int d;
    int e;
    final /* synthetic */ boolean f;
    final /* synthetic */ bal g;
    final /* synthetic */ axte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azx(boolean z, bal balVar, axte axteVar, axrk axrkVar) {
        super(1, axrkVar);
        this.f = z;
        this.g = balVar;
        this.h = axteVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new azx(this.f, this.g, this.h, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e6, code lost:
    
        if ((r14 ? r9.invoke(r16) : r11.m().f(new defpackage.azg(r9, (defpackage.axrk) null, 0), r16)) != r2) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0078, code lost:
    
        if (r5 != r2) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x005a, code lost:
    
        if (r4 != r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0097, code lost:
    
        if (r6 != r2) goto L32;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axuf axufVar;
        Object a;
        axuf axufVar2;
        Object obj2;
        axud axudVar;
        Object g;
        Object e;
        int hashCode;
        Object invoke;
        axrr axrrVar = axrr.a;
        int i = this.e;
        try {
        } catch (ayi e2) {
            ayi ayiVar = e2;
            axufVar = new axuf();
            bal balVar = this.g;
            this.a = ayiVar;
            this.b = axufVar;
            this.c = axufVar;
            this.e = 4;
            a = balVar.b.a(ayiVar);
            if (a != axrrVar) {
                axufVar2 = axufVar;
                obj2 = ayiVar;
            }
        }
        if (i == 0) {
            auya.aH(obj);
            boolean z = this.f;
            bal balVar2 = this.g;
            if (z) {
                this.e = 1;
                e = balVar2.e(this);
            } else {
                atd m = balVar2.m();
                azv azvVar = new azv(balVar2, this.h, null);
                this.e = 3;
                g = m.g(azvVar, this);
            }
            return axrrVar;
        }
        if (i == 1) {
            auya.aH(obj);
            e = obj;
            hashCode = e != null ? e.hashCode() : 0;
            axte axteVar = this.h;
            Boolean valueOf = Boolean.valueOf(this.f);
            this.a = null;
            this.b = e;
            this.d = hashCode;
            this.e = 2;
            invoke = axteVar.invoke(valueOf, this);
        } else if (i != 2) {
            try {
                if (i == 3) {
                    auya.aH(obj);
                    g = obj;
                    return (ayk) g;
                }
                Object obj3 = this.c;
                if (i != 4) {
                    axudVar = (axud) obj3;
                    axufVar2 = (axuf) this.b;
                    Object obj4 = this.a;
                    auya.aH(obj);
                    Object obj5 = axufVar2.a;
                    return new ayk(obj5, obj5 != null ? obj5.hashCode() : 0, axudVar.a);
                }
                axufVar = (axuf) obj3;
                axufVar2 = (axuf) this.b;
                Object obj6 = this.a;
                auya.aH(obj);
                a = obj;
                obj2 = obj6;
                axufVar.a = a;
                axudVar = new axud();
                bal balVar3 = this.g;
                boolean z2 = this.f;
                azw azwVar = new azw(axufVar2, balVar3, axudVar, this.h, z2, null);
                this.a = obj2;
                this.b = axufVar2;
                this.c = axudVar;
                this.e = 5;
            } catch (CancellationException e3) {
                throw e3;
            } catch (Throwable th) {
                Throwable th2 = (Throwable) 3;
                awll.f(th2, th);
                throw th2;
            }
        } else {
            hashCode = this.d;
            e = this.b;
            auya.aH(obj);
            invoke = obj;
        }
        return new ayk(e, hashCode, ((Number) invoke).intValue());
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((azx) gy((axrk) obj)).hh(axpu.a);
    }
}
