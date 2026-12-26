package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aygx implements axte {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aygx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            aiwu aiwuVar = (aiwu) obj;
            Throwable th = (Throwable) obj2;
            aiwuVar.getClass();
            if (th == null) {
                th = new CancellationException("DataStore scope was cancelled before updateData could complete");
            }
            ((axwz) aiwuVar.d).c(th);
            return axpu.a;
        }
        ayhd ayhdVar = (ayhd) obj;
        axrm axrmVar = (axrm) obj2;
        boolean z = aygy.a;
        if (!(axrmVar instanceof axzw)) {
            return ayhdVar;
        }
        axzw axzwVar = (axzw) axrmVar;
        Object a = axzwVar.a(ayhdVar.a);
        Object[] objArr = ayhdVar.b;
        int i = ayhdVar.d;
        objArr[i] = a;
        axzw[] axzwVarArr = ayhdVar.c;
        ayhdVar.d = i + 1;
        axzwVar.getClass();
        axzwVarArr[i] = axzwVar;
        return ayhdVar;
    }
}
