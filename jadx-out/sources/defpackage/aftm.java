package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftm {
    public final mif a;
    public final aftp b;
    public final axpa c;
    public final alqd d;
    public final boolean e;
    private final aiia f;
    private ListenableFuture g;
    private ajkr h;
    private final aftp i;

    public aftm(mif mifVar, aftp aftpVar, axpa axpaVar, aiia aiiaVar, alqd alqdVar, aftp aftpVar2) {
        this.a = mifVar;
        this.b = aftpVar;
        this.c = axpaVar;
        this.f = aiiaVar;
        this.d = alqdVar;
        this.i = aftpVar2;
        boolean z = false;
        if (aftpVar2.a != 0 && agdk.af(1000) < aftpVar2.a) {
            z = true;
        }
        this.e = z;
    }

    public final synchronized void a() {
        if (this.h != null) {
            this.d.name();
            ListenableFuture listenableFuture = this.g;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
        }
    }

    public final synchronized void b() {
        if (this.h == null || this.g == null) {
            return;
        }
        this.d.name();
        long millis = this.a.e().toMillis();
        ajkr ajkrVar = this.h;
        long j = millis - ((arny) ajkrVar.instance).e;
        ajkrVar.copyOnWrite();
        arny arnyVar = (arny) ajkrVar.instance;
        arnyVar.b |= 4;
        arnyVar.e = j;
        ListenableFuture y = aiql.y(this.h);
        ListenableFuture listenableFuture = this.g;
        if (listenableFuture instanceof aihy) {
            aihy aihyVar = (aihy) listenableFuture;
            if (aihyVar.getDelay(TimeUnit.MILLISECONDS) > 0) {
                aihyVar.cancel(false);
            }
        }
        ListenableFuture listenableFuture2 = this.g;
        aihm s = aiql.s(y, listenableFuture2);
        abdq abdqVar = new abdq(y, listenableFuture2, 16, null);
        aiia aiiaVar = this.f;
        aiql.I(s.a(abdqVar, aiiaVar), new sdc(this, 15), aiiaVar);
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void c() {
        afto aftoVar;
        aftm aftmVar;
        ListenableFuture schedule;
        try {
            try {
                if (this.h == null && this.e) {
                    alqd alqdVar = this.d;
                    alqdVar.name();
                    long millis = this.a.e().toMillis();
                    aftp aftpVar = this.i;
                    Object obj = aftpVar.b;
                    if (obj != null) {
                        int i = ((aftn) obj).b;
                        int af = agdk.af(i);
                        int i2 = ((aftn) obj).a;
                        int af2 = agdk.af(i2);
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            ?? r11 = ((aftn) obj).c;
                            if (i3 >= r11.size()) {
                                aftoVar = afto.a;
                                break;
                            }
                            int intValue = ((Integer) r11.get(i3)).intValue();
                            i4 += intValue;
                            if (af < i4) {
                                aftoVar = new afto(intValue / i, (i2 * i3) + af2);
                                break;
                            }
                            i3++;
                        }
                    } else {
                        aftoVar = afto.a;
                    }
                    if (aftoVar == afto.a) {
                        schedule = aiql.y(arnx.a);
                        aftmVar = this;
                    } else {
                        aftmVar = this;
                        schedule = this.f.schedule(new aaqu(aftmVar, aftoVar, millis, 4), aftoVar.c, TimeUnit.MILLISECONDS);
                    }
                    aftmVar.g = schedule;
                    ajkr createBuilder = arny.a.createBuilder();
                    createBuilder.copyOnWrite();
                    arny arnyVar = (arny) createBuilder.instance;
                    arnyVar.c = alqdVar.t;
                    arnyVar.b |= 1;
                    int i5 = aftpVar.a;
                    createBuilder.copyOnWrite();
                    arny arnyVar2 = (arny) createBuilder.instance;
                    arnyVar2.b |= 2;
                    arnyVar2.d = i5 / 1000.0f;
                    createBuilder.copyOnWrite();
                    arny arnyVar3 = (arny) createBuilder.instance;
                    arnyVar3.b |= 4;
                    arnyVar3.e = millis;
                    aftmVar.h = createBuilder;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}
