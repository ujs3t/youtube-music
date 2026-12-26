package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcz extends agdb {
    final /* synthetic */ Context a;
    final /* synthetic */ TextPaint b;
    final /* synthetic */ agdb c;
    final /* synthetic */ agda d;

    public agcz(agda agdaVar, Context context, TextPaint textPaint, agdb agdbVar) {
        this.a = context;
        this.b = textPaint;
        this.c = agdbVar;
        this.d = agdaVar;
    }

    @Override // defpackage.agdb
    public final void a(int i) {
        this.c.a(i);
    }

    @Override // defpackage.agdb
    public final void b(Typeface typeface, boolean z) {
        this.d.e(this.a, this.b, typeface);
        this.c.b(typeface, z);
    }
}
