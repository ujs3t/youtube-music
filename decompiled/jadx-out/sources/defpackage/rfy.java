package defpackage;

import java.security.Key;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rfy implements bpy {
    private final qyk a;
    private final bpy b;
    private final qxx c;

    public rfy(bpy bpyVar, qyk qykVar, qxx qxxVar) {
        this.b = bpyVar;
        this.a = qykVar;
        this.c = qxxVar;
    }

    @Override // defpackage.bpy
    public final bpz a() {
        qyk qykVar = this.a;
        return new rfx(qykVar.a, (Key) qykVar.b.orElse(null), this.b.a(), this.c);
    }
}
