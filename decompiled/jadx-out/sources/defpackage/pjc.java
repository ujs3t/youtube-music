package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pjc extends axse implements axte {
    final /* synthetic */ pjd a;
    final /* synthetic */ File b;
    final /* synthetic */ boolean c;
    final /* synthetic */ File d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pjc(pjd pjdVar, File file, boolean z, File file2, axrk axrkVar) {
        super(2, axrkVar);
        this.a = pjdVar;
        this.b = file;
        this.c = z;
        this.d = file2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pjc(this.a, this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        pjd pjdVar = this.a;
        File file = this.b;
        pjdVar.b(file, this.c);
        if (!file.exists()) {
            pjdVar.c(this.d);
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pjc) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
