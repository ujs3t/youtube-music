package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class was extends udg {
    final /* synthetic */ float a;
    final /* synthetic */ awlm b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public was(awlm awlmVar, String str, float f) {
        super(str);
        this.a = f;
        this.b = awlmVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        awlm awlmVar = this.b;
        awlmVar.b = awlm.a(((RecyclerView) awlmVar.a).getHeight(), this.a);
    }
}
