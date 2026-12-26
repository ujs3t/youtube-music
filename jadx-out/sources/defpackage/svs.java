package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class svs implements aell {
    private final Context a;
    private final hhd b;
    private final hfc c;

    public svs(Context context, hfc hfcVar, hhd hhdVar) {
        this.a = context;
        this.c = hfcVar;
        this.b = hhdVar;
    }

    @Override // defpackage.aell
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final svt a(ViewGroup viewGroup) {
        return new svt(this.a, viewGroup, this.c, this.b);
    }
}
