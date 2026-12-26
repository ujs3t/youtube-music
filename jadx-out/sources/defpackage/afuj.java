package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afuj extends Thread {
    public volatile boolean a;
    final /* synthetic */ afuk b;
    private final Runnable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afuj(afuk afukVar) {
        super("ANRGuard-Thread");
        this.b = afukVar;
        this.c = new afmc(this, 11);
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, mif] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ajkr builder;
        int i = afua.a;
        afuk afukVar = this.b;
        Handler handler = (Handler) afukVar.b;
        Thread thread = handler.getLooper().getThread();
        while (!interrupted()) {
            this.a = true;
            handler.post(this.c);
            afub afubVar = (afub) ((AtomicReference) afukVar.d).get();
            try {
                long j = afukVar.a;
                Thread.sleep(j);
                if (afubVar != null) {
                    afubVar.a();
                }
                if (Debug.isDebuggerConnected()) {
                    ((aito) afukVar.c).c();
                } else {
                    boolean z = false;
                    if (this.a) {
                        Object obj = afukVar.c;
                        Object obj2 = ((aito) obj).b;
                        if (obj2 == null) {
                            builder = akhp.a.createBuilder();
                            long epochMilli = ((afut) ((aito) obj).a).d.f().toEpochMilli() - j;
                            builder.copyOnWrite();
                            akhp akhpVar = (akhp) builder.instance;
                            akhpVar.b |= 8;
                            akhpVar.f = epochMilli;
                            z = true;
                        } else {
                            builder = ((ajkz) obj2).toBuilder();
                        }
                        builder.copyOnWrite();
                        akhp akhpVar2 = (akhp) builder.instance;
                        akhpVar2.b |= 2;
                        akhpVar2.d = (int) (((akhp) builder.instance).d + j);
                        if (afubVar == null || afubVar.c()) {
                            builder.copyOnWrite();
                            akhp akhpVar3 = (akhp) builder.instance;
                            akhpVar3.b |= 16;
                            akhpVar3.g = (int) (akhpVar2.g + j);
                        }
                        if (afubVar == null || afubVar.b()) {
                            long j2 = ((akhp) builder.instance).h + j;
                            builder.copyOnWrite();
                            akhp akhpVar4 = (akhp) builder.instance;
                            akhpVar4.b |= 32;
                            akhpVar4.h = (int) j2;
                        }
                        String d = afub.d(thread.getStackTrace());
                        builder.copyOnWrite();
                        akhp akhpVar5 = (akhp) builder.instance;
                        akhpVar5.b |= 4;
                        akhpVar5.e = d;
                        int i2 = Build.VERSION.SDK_INT;
                        builder.copyOnWrite();
                        akhp akhpVar6 = (akhp) builder.instance;
                        akhpVar6.b |= 64;
                        akhpVar6.i = i2;
                        Object obj3 = ((aito) obj).a;
                        int a = uhd.a((Context) ((afut) obj3).c);
                        builder.copyOnWrite();
                        akhp akhpVar7 = (akhp) builder.instance;
                        akhpVar7.b |= SemanticState.Focused;
                        akhpVar7.j = a;
                        ((aito) obj).b = (akhp) builder.build();
                        String.valueOf(((aito) obj).b);
                        afdp.q((afut) obj3, (akhp) ((aito) obj).b);
                        if (z) {
                            ((tzr) ((afut) afukVar.e).f).b(SemanticState.Focused, 1, null);
                        }
                    } else {
                        Object obj4 = afukVar.c;
                        if (((aito) obj4).b != null) {
                            ((aito) obj4).c();
                            ((tzr) ((afut) afukVar.e).f).b(SemanticState.Focused, 0, null);
                        }
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
