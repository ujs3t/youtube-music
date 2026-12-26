package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ozf implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Context a;
    public final /* synthetic */ nzc b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ ozf(Context context, nzc nzcVar, String str, int i, boolean z, int i2) {
        this.$cid = i2;
        this.a = context;
        this.b = nzcVar;
        this.c = str;
        this.d = i;
        this.e = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Typeface create;
        int i = this.$cid;
        boolean z = this.e;
        if (i != 0) {
            int i2 = this.d;
            String str = this.c;
            return mzj.i(this.a, this.b, str, i2, z);
        }
        int i3 = this.d;
        String str2 = this.c;
        String[] strArr = ozj.c;
        Typeface b = this.b.b(this.a, str2, i3, z);
        if (b != null) {
            return b;
        }
        create = Typeface.create(Typeface.create(ahxw.bT(str2), 0), i3, z);
        return create;
    }
}
