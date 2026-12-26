package defpackage;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gah extends gbh {
    private static final hhd i = new hhd((char[]) null);
    private final Context h;

    public gah(fzw fzwVar, fwb fwbVar, int i2, Context context) {
        super(fzwVar, "8Xgu0U/S1yRgTxf4D+kSIM1HSCJslEZDDnwo8khhJmvGAp2/wSy9e4qPA7oH/t/9", "x3f/mJJ7BQ2wYX1qZlddaFaUKTyGbsJW25m9649U0SA=", fwbVar, i2, 29);
        this.h = context;
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.b |= 16777216;
        fwgVar.u = "E";
        hhd hhdVar = i;
        Context context = this.h;
        AtomicReference g = hhdVar.g(context.getPackageName());
        if (g.get() == null) {
            synchronized (g) {
                if (g.get() == null) {
                    g.set((String) this.e.invoke(null, context));
                }
            }
        }
        String str = (String) g.get();
        fwb fwbVar2 = this.d;
        synchronized (fwbVar2) {
            String encodeToString = Base64.encodeToString(str.getBytes(), 11);
            fwbVar2.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar2.instance;
            encodeToString.getClass();
            fwgVar3.b |= 16777216;
            fwgVar3.u = encodeToString;
        }
    }
}
