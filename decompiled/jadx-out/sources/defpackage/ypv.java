package defpackage;

import java.util.Enumeration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ypv extends axsd implements axte {
    int a;
    final /* synthetic */ Enumeration b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ypv(Enumeration enumeration, axrk axrkVar) {
        super(axrkVar);
        this.b = enumeration;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ypv ypvVar = new ypv(this.b, axrkVar);
        ypvVar.c = obj;
        return ypvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axvq axvqVar;
        Object nextElement;
        axrr axrrVar = axrr.a;
        if (this.a != 0) {
            axvqVar = (axvq) this.c;
            auya.aH(obj);
        } else {
            auya.aH(obj);
            axvqVar = (axvq) this.c;
        }
        do {
            Enumeration enumeration = this.b;
            if (!enumeration.hasMoreElements()) {
                return axpu.a;
            }
            nextElement = enumeration.nextElement();
            this.c = axvqVar;
            this.a = 1;
        } while (axvqVar.c(nextElement, this) != axrrVar);
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ypv) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
    }
}
