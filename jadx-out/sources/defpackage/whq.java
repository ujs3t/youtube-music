package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whq implements wid {
    public final whw a;
    private final wht b;
    private volatile boolean c = false;

    public whq(whw whwVar, wid widVar) {
        if (!(widVar instanceof wie)) {
            throw new IllegalStateException();
        }
        wid f = ((wie) widVar).f();
        if (!(f instanceof wht)) {
            throw new IllegalStateException();
        }
        this.b = (wht) f;
        this.a = whwVar;
    }

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        aayo.ar(this, alacVar);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        aayo.as(this, list);
    }

    @Override // defpackage.wid
    public final void c(alac alacVar, Map map) {
        if (!this.c) {
            this.c = true;
        }
        whw whwVar = this.a;
        if (aayo.av(whwVar, alacVar)) {
            whwVar.c(alacVar, map);
        } else {
            this.b.b.c(alacVar, map);
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        aayo.at(this, list, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        aayo.au(this, list, obj);
    }
}
