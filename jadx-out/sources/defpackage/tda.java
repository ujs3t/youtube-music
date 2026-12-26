package defpackage;

import android.content.Context;
import java.io.File;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tda implements Supplier {
    public final /* synthetic */ axpa a;
    public final /* synthetic */ Context b;

    public /* synthetic */ tda(axpa axpaVar, Context context) {
        this.a = axpaVar;
        this.b = context;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return ((hiq) this.a.jg()).j(new File(this.b.getFilesDir(), tyw.a()));
    }
}
