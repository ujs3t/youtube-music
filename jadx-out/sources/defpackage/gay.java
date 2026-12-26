package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gay extends gbh {
    private List h;
    private final Context i;

    public gay(fzw fzwVar, fwb fwbVar, int i, Context context) {
        super(fzwVar, "amm84+p6P4zbwjk3F63LZqoIDPBGLbZH0rbgM2T9++7GWiLzmXdcEkEz/olh2wQh", "UYLIpg3rHbR5yZs3iFrNAvFNTxXtEuYLnXXINbOcyvI=", fwbVar, i, 31);
        this.h = null;
        this.i = context;
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.b |= 33554432;
        fwgVar.v = -1L;
        fwbVar.copyOnWrite();
        fwg fwgVar3 = (fwg) fwbVar.instance;
        fwgVar3.b |= 67108864;
        fwgVar3.w = -1L;
        Context context = this.i;
        if (context == null) {
            context = this.a.a;
        }
        List list = this.h;
        if (list == null) {
            list = (List) this.e.invoke(null, context);
            this.h = list;
        }
        if (list == null || list.size() != 2) {
            return;
        }
        synchronized (fwbVar) {
            long longValue = ((Long) this.h.get(0)).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwgVar4.b |= 33554432;
            fwgVar4.v = longValue;
            long longValue2 = ((Long) this.h.get(1)).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            fwgVar5.b |= 67108864;
            fwgVar5.w = longValue2;
        }
    }
}
