package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeit implements teq {
    final evq a;
    final agr b;
    final euu c;

    public aeit(evq evqVar, euu euuVar, agr agrVar) {
        this.a = evqVar;
        this.b = agrVar;
        this.c = euuVar;
    }

    @Override // defpackage.teq
    public final /* synthetic */ Object a(Object obj) {
        Uri uri = (Uri) obj;
        if (uri == null) {
            return null;
        }
        eum eumVar = (eum) this.a.g((erz) this.b.b(uri));
        aeiu aeiuVar = (eumVar == null || !(eumVar instanceof aeiu)) ? null : (aeiu) eumVar;
        if (aeiuVar != null) {
            return aeiuVar.a;
        }
        return null;
    }

    @Override // defpackage.teq
    public final void b() {
        this.a.j(0L);
    }

    @Override // defpackage.teq
    public final /* bridge */ /* synthetic */ void c(Object obj, Object obj2) {
        Uri uri = (Uri) obj;
        if (uri != null) {
            this.a.h((erz) this.b.b(uri), new aeiu((aaib) obj2, this.c));
        }
    }
}
