package defpackage;

import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gax extends gbh {
    public gax(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "miqTD1O4FhUqQwEfdw/ouTNt7sLbkKHFawmJX89h4AGrzX2QHTcCLabUtCGrLS2j", "knCyL2KN20OHWhGe98VPMjYE85wgYKrAfqGr36BGWVA=", fwbVar, i, 73);
    }

    @Override // defpackage.gbh
    protected final void a() {
        try {
            boolean booleanValue = ((Boolean) this.e.invoke(null, this.a.a)).booleanValue();
            fwb fwbVar = this.d;
            int i = true == booleanValue ? 2 : 1;
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.ab = i - 1;
            fwgVar.d |= 16;
        } catch (InvocationTargetException unused) {
            fwb fwbVar2 = this.d;
            fwbVar2.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar2.instance;
            fwg fwgVar4 = fwg.a;
            fwgVar3.ab = 2;
            fwgVar3.d |= 16;
        }
    }
}
