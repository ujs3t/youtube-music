package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class esy implements esp {
    public final ezx a;

    public esy(InputStream inputStream, evc evcVar) {
        ezx ezxVar = new ezx(inputStream, evcVar);
        this.a = ezxVar;
        ezxVar.mark(5242880);
    }

    @Override // defpackage.esp
    public final void b() {
        this.a.b();
    }

    @Override // defpackage.esp
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InputStream a() {
        ezx ezxVar = this.a;
        ezxVar.reset();
        return ezxVar;
    }
}
