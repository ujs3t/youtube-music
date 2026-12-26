package defpackage;

import android.speech.tts.TextToSpeech;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaqu implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aaqu(long j, awmz awmzVar, aegw aegwVar, int i) {
        this.$cid = i;
        this.a = j;
        this.c = awmzVar;
        this.b = aegwVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 0) {
            return ((awmz) this.b).X(new hux(new AtomicBoolean(true), this.a, (awnu) this.c, 2));
        }
        byte[] bArr = null;
        if (i == 1) {
            ahui ahuiVar = ubt.a;
            ((TextToSpeech) this.b).playSilentUtterance(this.a, 1, (String) this.c);
            return null;
        }
        if (i == 2) {
            achq c = ((adnc) this.b).ab.c((alac) this.c, this.a);
            if (c != null) {
                return c.a;
            }
            throw new IllegalStateException("Failed to parse the inline player response");
        }
        int i2 = 10;
        if (i == 3) {
            axue axueVar = new axue();
            long j = this.a;
            axueVar.a = j;
            return ((awmz) this.c).p().X(new adlt(new zef(this.b, axueVar, 12, bArr), i2)).V(Long.valueOf(j)).Z(new adhx(new ader(19), i2));
        }
        aftm aftmVar = (aftm) this.b;
        mif mifVar = aftmVar.a;
        long millis = mifVar.e().toMillis();
        aftp aftpVar = aftmVar.b;
        Thread thread = (Thread) aftpVar.b;
        StackTraceElement[] stackTrace = thread.getStackTrace();
        ajkr createBuilder = alfp.a.createBuilder();
        String name = thread.getName();
        createBuilder.copyOnWrite();
        alfp alfpVar = (alfp) createBuilder.instance;
        name.getClass();
        alfpVar.b |= 2;
        alfpVar.d = name;
        StringBuilder sb = new StringBuilder();
        for (StackTraceElement stackTraceElement : stackTrace) {
            String stackTraceElement2 = stackTraceElement.toString();
            if (sb.length() + stackTraceElement2.length() > 2000) {
                break;
            }
            sb.append(stackTraceElement2);
            sb.append('\n');
        }
        long j2 = this.a;
        Object obj = this.c;
        String sb2 = sb.toString();
        createBuilder.copyOnWrite();
        alfp alfpVar2 = (alfp) createBuilder.instance;
        alfpVar2.b |= 1;
        alfpVar2.c = sb2;
        ajkr createBuilder2 = alfm.a.createBuilder();
        ajkr createBuilder3 = alfo.a.createBuilder();
        createBuilder3.copyOnWrite();
        alfo alfoVar = (alfo) createBuilder3.instance;
        alfp alfpVar3 = (alfp) createBuilder.build();
        alfpVar3.getClass();
        alfoVar.c = alfpVar3;
        alfoVar.b |= 1;
        createBuilder2.copyOnWrite();
        alfm alfmVar = (alfm) createBuilder2.instance;
        alfo alfoVar2 = (alfo) createBuilder3.build();
        alfoVar2.getClass();
        alfmVar.a();
        alfmVar.c.add(alfoVar2);
        int i3 = aftpVar.a;
        createBuilder2.copyOnWrite();
        alfm alfmVar2 = (alfm) createBuilder2.instance;
        alfmVar2.b |= 1;
        alfmVar2.d = i3;
        long millis2 = mifVar.e().toMillis() - millis;
        ajkr createBuilder4 = arnx.a.createBuilder();
        createBuilder4.copyOnWrite();
        arnx arnxVar = (arnx) createBuilder4.instance;
        arnxVar.b |= 1;
        arnxVar.c = r15.c;
        createBuilder4.copyOnWrite();
        arnx arnxVar2 = (arnx) createBuilder4.instance;
        arnxVar2.b |= 2;
        arnxVar2.d = ((afto) obj).b;
        createBuilder4.copyOnWrite();
        arnx arnxVar3 = (arnx) createBuilder4.instance;
        arnxVar3.b |= 4;
        arnxVar3.e = millis - j2;
        createBuilder4.copyOnWrite();
        arnx arnxVar4 = (arnx) createBuilder4.instance;
        alfm alfmVar3 = (alfm) createBuilder2.build();
        alfmVar3.getClass();
        arnxVar4.g = alfmVar3;
        arnxVar4.b |= 16;
        long convert = TimeUnit.MICROSECONDS.convert(millis2, TimeUnit.MILLISECONDS);
        createBuilder4.copyOnWrite();
        arnx arnxVar5 = (arnx) createBuilder4.instance;
        arnxVar5.b |= 8;
        arnxVar5.f = convert;
        return (arnx) createBuilder4.build();
    }

    public /* synthetic */ aaqu(Object obj, long j, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
        this.c = obj2;
    }

    public /* synthetic */ aaqu(Object obj, Object obj2, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }
}
