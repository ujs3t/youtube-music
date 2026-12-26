package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoj implements aell {
    private final Context a;
    private final aegl b;
    private final wid c;
    private final aevm d;
    private final afok e;

    public afoj(Context context, aegl aeglVar, wid widVar, aevm aevmVar, afok afokVar) {
        this.a = context;
        this.b = aeglVar;
        this.c = widVar;
        this.d = aevmVar;
        this.e = afokVar;
    }

    @Override // defpackage.aell
    public final /* bridge */ /* synthetic */ aelh a(ViewGroup viewGroup) {
        return new afol(this.a, this.b, this.c, this.d, this.e);
    }
}
