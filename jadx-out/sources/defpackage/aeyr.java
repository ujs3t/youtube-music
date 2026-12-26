package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeyr {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final boolean b;
    public aeun c;
    public aeyx d;
    public aks e;
    public aety f;
    private adfb g;

    public aeyr(aeun aeunVar, adfb adfbVar, aeyx aeyxVar, boolean z) {
        this.g = adfbVar;
        this.c = aeunVar;
        this.d = aeyxVar;
        this.b = z;
    }

    public static final ListenableFuture h(String str) {
        ajkr createBuilder = atph.a.createBuilder();
        ajkr createBuilder2 = avfa.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).b = 9;
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).c = str;
        avfa avfaVar = (avfa) createBuilder2.build();
        createBuilder.copyOnWrite();
        atph atphVar = (atph) createBuilder.instance;
        avfaVar.getClass();
        atphVar.c = avfaVar;
        atphVar.b |= 1;
        return aiql.y((atph) createBuilder.build());
    }

    public final synchronized adfb a() {
        return this.g;
    }

    public final synchronized void b(aeun aeunVar) {
        this.c = aeunVar;
    }

    public final synchronized void c(aeyx aeyxVar) {
        this.d = aeyxVar;
    }

    public final synchronized void d(wrz wrzVar) {
        if (wrzVar != null) {
            ahne a = wrzVar.a();
            int size = a.size();
            int i = 0;
            while (i < size) {
                adfb adfbVar = (adfb) a.get(i);
                i++;
                if (adfbVar.a() == adfa.j) {
                    this.g = adfbVar;
                    break;
                }
            }
        }
        this.g = null;
    }

    public final synchronized boolean e() {
        if (this.c != null) {
            if (this.d != null) {
                return false;
            }
        }
        return true;
    }
}
