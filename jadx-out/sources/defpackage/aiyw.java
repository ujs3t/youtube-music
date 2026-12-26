package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiyw implements axpa {
    final /* synthetic */ Context a;
    final /* synthetic */ axpa b;
    final /* synthetic */ axpa c;
    private aiys d = null;

    public aiyw(Context context, axpa axpaVar, axpa axpaVar2) {
        this.a = context;
        this.b = axpaVar;
        this.c = axpaVar2;
    }

    @Override // defpackage.axpa, defpackage.axoz
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aiys jg() {
        aiys aiysVar = this.d;
        if (aiysVar != null) {
            return aiysVar;
        }
        Context context = this.a;
        String str = (String) this.b.jg();
        this.c.jg();
        aiys aiysVar2 = new aiys(context, str);
        this.d = aiysVar2;
        return aiysVar2;
    }
}
