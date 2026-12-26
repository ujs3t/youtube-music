package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ima implements aell {
    private final Context a;
    private final tig b;
    private final jtr c;

    public ima(Context context, tig tigVar, jtr jtrVar) {
        this.a = context;
        this.b = tigVar;
        this.c = jtrVar;
    }

    @Override // defpackage.aell
    public final /* bridge */ /* synthetic */ aelh a(ViewGroup viewGroup) {
        return b();
    }

    public final imb b() {
        return new imb(this.a, this.b, this.c);
    }
}
