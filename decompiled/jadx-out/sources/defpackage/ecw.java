package defpackage;

import app.rive.v1.RiveIncompatibleResourceException;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ecw {
    public ecw() {
    }

    public static ecf a(ebq ebqVar, ecl eclVar) {
        long cppDefaultVMCreateDefaultVMI;
        ebqVar.getClass();
        ebqVar.a();
        CommandQueue commandQueue = ebqVar.b;
        commandQueue.c();
        int B = a.B(eclVar);
        if (B == 0) {
            throw null;
        }
        if (B == 1) {
            ((ech) eclVar).a.a.a();
        } else {
            if (B == 2) {
                throw null;
            }
            if (B == 3) {
                ((ecj) eclVar).a.c();
            } else {
                if (B != 4) {
                    throw new axpg();
                }
                ((eck) eclVar).a.c();
            }
        }
        long j = ebqVar.a;
        int B2 = a.B(eclVar);
        if (B2 == 0) {
            throw null;
        }
        if (B2 == 1) {
            eao eaoVar = ((ech) eclVar).a.a;
            if (eaoVar.b != commandQueue || !a.bE(eaoVar.c, j)) {
                throw new RiveIncompatibleResourceException("Artboard " + ecn.a(eaoVar.a) + " was not created from RiveFile " + eds.a(j));
            }
        } else {
            if (B2 == 2) {
                throw null;
            }
            if (B2 == 3) {
                ((ecj) eclVar).a.d(commandQueue);
            } else {
                if (B2 != 4) {
                    throw new axpg();
                }
                ((eck) eclVar).a.d(commandQueue);
            }
        }
        AtomicLong atomicLong = commandQueue.o;
        int B3 = a.B(eclVar);
        long andIncrement = atomicLong.getAndIncrement();
        if (B3 == 0) {
            throw null;
        }
        if (B3 == 1) {
            cppDefaultVMCreateDefaultVMI = commandQueue.p.cppDefaultVMCreateDefaultVMI(commandQueue.a(), andIncrement, j, ((ech) eclVar).a.a.a);
        } else {
            if (B3 == 2) {
                throw null;
            }
            if (B3 == 3) {
                ecj ecjVar = (ecj) eclVar;
                cppDefaultVMCreateDefaultVMI = commandQueue.p.cppReferenceNestedVMI(commandQueue.a(), andIncrement, ecjVar.a.a, ecjVar.b);
            } else {
                if (B3 != 4) {
                    throw new axpg();
                }
                eck eckVar = (eck) eclVar;
                cppDefaultVMCreateDefaultVMI = commandQueue.p.cppReferenceListItemVMI(commandQueue.a(), andIncrement, eckVar.a.a, eckVar.b, eckVar.c);
            }
        }
        RiveLog.INSTANCE.getLogger().e();
        return new ecf(cppDefaultVMCreateDefaultVMI, commandQueue);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(eao eaoVar, String str, axrk axrkVar) {
        ebz ebzVar;
        int i;
        String str2;
        long j;
        eao eaoVar2 = eaoVar;
        try {
            if (axrkVar instanceof ebz) {
                ebzVar = (ebz) axrkVar;
                int i2 = ebzVar.b;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ebzVar.b = i2 - Integer.MIN_VALUE;
                    Object obj = ebzVar.a;
                    axrr axrrVar = axrr.a;
                    i = ebzVar.b;
                    if (i != 0) {
                        auya.aH(obj);
                        RiveLog.INSTANCE.getLogger().e();
                        eaoVar2.a();
                        if (str != null) {
                            CommandQueue commandQueue = eaoVar2.b;
                            long j2 = eaoVar2.a;
                            ebzVar.c = eaoVar2;
                            ebzVar.d = str;
                            ebzVar.b = 1;
                            axws axwsVar = new axws(axts.k(ebzVar), 1);
                            axwsVar.A();
                            long andIncrement = commandQueue.o.getAndIncrement();
                            axuf axufVar = new axuf();
                            ede edeVar = new ede(commandQueue, axwsVar, new axuc(), commandQueue, 0);
                            axwsVar.f(new edl(commandQueue, axwsVar, andIncrement, axufVar, edeVar));
                            commandQueue.j(axwsVar.d, new edm(commandQueue, andIncrement, axwsVar), new edf(axwsVar, commandQueue, andIncrement, edeVar, axufVar, commandQueue, j2, str));
                            obj = axwsVar.n();
                            if (obj != axrrVar) {
                                str2 = str;
                                j = ((eeb) obj).a;
                            }
                        } else {
                            CommandQueue commandQueue2 = eaoVar2.b;
                            long j3 = eaoVar2.a;
                            ebzVar.c = eaoVar2;
                            ebzVar.d = null;
                            ebzVar.b = 2;
                            axws axwsVar2 = new axws(axts.k(ebzVar), 1);
                            axwsVar2.A();
                            long andIncrement2 = commandQueue2.o.getAndIncrement();
                            axuf axufVar2 = new axuf();
                            ede edeVar2 = new ede(commandQueue2, axwsVar2, new axuc(), commandQueue2, 1);
                            axwsVar2.f(new edl(commandQueue2, axwsVar2, andIncrement2, axufVar2, edeVar2));
                            commandQueue2.j(axwsVar2.d, new edm(commandQueue2, andIncrement2, axwsVar2), new edc(axwsVar2, commandQueue2, andIncrement2, edeVar2, axufVar2, commandQueue2, j3));
                            obj = axwsVar2.n();
                            if (obj != axrrVar) {
                                str2 = str;
                                j = ((eeb) obj).a;
                            }
                        }
                        return axrrVar;
                    }
                    if (i == 1) {
                        str2 = ebzVar.d;
                        eaoVar2 = ebzVar.c;
                        auya.aH(obj);
                        j = ((eeb) obj).a;
                    } else {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str2 = ebzVar.d;
                        eaoVar2 = ebzVar.c;
                        auya.aH(obj);
                        j = ((eeb) obj).a;
                    }
                    RiveLog.INSTANCE.getLogger().e();
                    return new eca(j, eaoVar2.b, eaoVar2.a, str2);
                }
            }
            if (i != 0) {
            }
            RiveLog.INSTANCE.getLogger().e();
            return new eca(j, eaoVar2.b, eaoVar2.a, str2);
        } catch (CancellationException e) {
            RiveLog.INSTANCE.getLogger().e();
            throw e;
        } catch (Exception e2) {
            RiveLog.INSTANCE.getLogger().a("Rive/StateMachine");
            throw e2;
        }
        ebzVar = new ebz(this, axrkVar);
        Object obj2 = ebzVar.a;
        axrr axrrVar2 = axrr.a;
        i = ebzVar.b;
    }

    public ecw(byte[] bArr) {
    }
}
