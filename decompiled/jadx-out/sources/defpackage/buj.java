package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class buj {
    public final WeakReference a;
    public final IntConsumer b;
    public final /* synthetic */ buk c;

    public buj(buk bukVar, Context context) {
        this.c = bukVar;
        this.a = new WeakReference(context);
        jrc jrcVar = new jrc(this, 1);
        this.b = jrcVar;
        context.registerDeviceIdChangeListener(new bui(bukVar.h.d(bukVar.g, null), 0), jrcVar);
    }
}
