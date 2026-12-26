package defpackage;

import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agar extends agdb {
    final /* synthetic */ agat a;

    public agar(agat agatVar) {
        this.a = agatVar;
    }

    @Override // defpackage.agdb
    public final void a(int i) {
        agat agatVar = this.a;
        agatVar.d = true;
        agas agasVar = (agas) agatVar.e.get();
        if (agasVar != null) {
            agasVar.a();
        }
    }

    @Override // defpackage.agdb
    public final void b(Typeface typeface, boolean z) {
        if (z) {
            return;
        }
        agat agatVar = this.a;
        agatVar.d = true;
        agas agasVar = (agas) agatVar.e.get();
        if (agasVar != null) {
            agasVar.a();
        }
    }
}
