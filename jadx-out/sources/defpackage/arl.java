package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arl implements Callable {
    final /* synthetic */ String a;
    final /* synthetic */ Context b;
    final /* synthetic */ ark c;
    final /* synthetic */ int d;

    public arl(String str, Context context, ark arkVar, int i) {
        this.a = str;
        this.b = context;
        this.c = arkVar;
        this.d = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return aro.b(this.a, this.b, emi.m(new Object[]{this.c}), this.d);
    }
}
