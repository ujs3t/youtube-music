package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import j$.util.Map;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adfo extends aqa {
    final /* synthetic */ Context a;
    final /* synthetic */ adfp b;
    final /* synthetic */ String c;

    public adfo(Context context, adfp adfpVar, String str) {
        this.a = context;
        this.b = adfpVar;
        this.c = str;
    }

    @Override // defpackage.aqa
    public final void b(Typeface typeface) {
        Typeface b = adfq.b(this.a, typeface, adfq.a(this.b));
        Map map = adfq.s;
        synchronized (map) {
            Map.EL.putIfAbsent(map, this.c, b);
        }
    }

    @Override // defpackage.aqa
    public final void a(int i) {
    }
}
