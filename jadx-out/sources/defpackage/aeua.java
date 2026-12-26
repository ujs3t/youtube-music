package defpackage;

import java.util.TimerTask;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeua extends TimerTask {
    final /* synthetic */ Object a;
    final /* synthetic */ adfb b;
    final /* synthetic */ aeun c;

    public aeua(aeun aeunVar, Object obj, adfb adfbVar) {
        this.a = obj;
        this.b = adfbVar;
        this.c = aeunVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.c.A.remove(this.a);
        new aetx(this, this.b, 2).run();
    }
}
