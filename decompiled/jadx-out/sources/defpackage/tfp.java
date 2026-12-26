package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tfp implements Runnable {
    final long a;
    final /* synthetic */ tft b;

    public tfp(tft tftVar, long j) {
        this.b = tftVar;
        this.a = j;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:10|(7:12|(1:(2:14|(2:17|18)(1:16))(2:70|71))|(1:20)|21|(5:22|(1:24)(1:69)|(1:(3:30|(3:35|36|37)|44)(1:46))(2:57|(3:59|ab|64))|47|(3:49|(1:51)|52)(2:55|44))|53|54)|72|73|74|21|(6:22|(0)(0)|(0)(0)|47|(0)(0)|44)|53|54) */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x005c, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x005d, code lost:
    
        r0.c.execute(defpackage.agza.i(new defpackage.tfl(r13, 3)));
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0088  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        tfm tfmVar;
        long b;
        AtomicReference atomicReference;
        tfm tfmVar2;
        boolean z;
        tfn tfnVar;
        tft tftVar = this.b;
        tftVar.b(this.a);
        long b2 = tftVar.b.b();
        while (true) {
            AtomicReference atomicReference2 = tftVar.a;
            tfmVar = (tfm) atomicReference2.get();
            if (tfmVar.c) {
                tfmVar = null;
                break;
            } else if (a.bx(atomicReference2, tfmVar, tft.g(tfmVar, b2))) {
                tft.i(tfmVar);
                break;
            }
        }
        if (tfmVar != null) {
            tftVar.h++;
            tfm a = tftVar.a(tfmVar);
            do {
                Consumer consumer = tftVar.f;
                if (consumer == null) {
                    tfm tfmVar3 = a;
                    while (true) {
                        if (tfmVar3 == null) {
                            consumer = null;
                            break;
                        } else {
                            if (tfmVar3 instanceof tfs) {
                                consumer = ((tfs) tfmVar3).e;
                                break;
                            }
                            tfmVar3 = tfmVar3.d;
                        }
                    }
                    if (consumer != null) {
                        tftVar.f = consumer;
                    }
                    b = tftVar.b.b();
                    while (true) {
                        atomicReference = tftVar.a;
                        tfmVar2 = (tfm) atomicReference.get();
                        z = tfmVar2 instanceof tfq;
                        long j = tfmVar2.b;
                        boolean z2 = j != -3;
                        if (!z) {
                            if (z2) {
                                synchronized (tftVar) {
                                    tftVar.g = true;
                                    tftVar.notifyAll();
                                }
                                break;
                            }
                        } else if (z2 || j < tftVar.d + b) {
                            if (a.bx(atomicReference, tfmVar2, tft.g(tfmVar2, b)) && (a = tftVar.a(tfmVar2)) != null) {
                                tft.i(a);
                                break;
                            }
                        }
                        tfnVar = new tfn(1073741825);
                        tftVar.f(tfnVar, tfmVar2, b);
                        tfnVar.c = false;
                        if (!a.bx(atomicReference, tfmVar2, tfnVar)) {
                            if (!z) {
                                tftVar.e(tfnVar, b);
                            }
                            tft.i(tfnVar);
                        }
                    }
                    a = null;
                }
                tftVar.i++;
                consumer.r(new tfo(a));
                b = tftVar.b.b();
                while (true) {
                    atomicReference = tftVar.a;
                    tfmVar2 = (tfm) atomicReference.get();
                    z = tfmVar2 instanceof tfq;
                    long j2 = tfmVar2.b;
                    if (j2 != -3) {
                    }
                    if (!z) {
                    }
                    tfnVar = new tfn(1073741825);
                    tftVar.f(tfnVar, tfmVar2, b);
                    tfnVar.c = false;
                    if (!a.bx(atomicReference, tfmVar2, tfnVar)) {
                    }
                }
                a = null;
            } while (a != null);
        }
    }
}
