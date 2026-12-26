package defpackage;

import android.content.Context;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afuh {
    public final long a;
    public final boolean b;
    public final afud c;
    public final Handler d;
    public final afub e;
    public final axpa f;
    public final Thread g = new afug(this);

    public afuh(Context context, afvd afvdVar, afub afubVar, afud afudVar, wiy wiyVar, axpa axpaVar) {
        this.c = afudVar;
        this.e = afubVar;
        this.d = new Handler(context.getMainLooper());
        this.f = axpaVar;
        this.a = (afvdVar.jg().k == null ? aroh.a : r2).b;
        this.b = wiyVar.l(104, 45428407L, false);
    }
}
