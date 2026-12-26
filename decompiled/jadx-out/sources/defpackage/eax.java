package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eax implements ear {
    private final /* synthetic */ int $cid;

    public eax(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ear
    public final /* synthetic */ eaq a(Object obj, CommandQueue commandQueue) {
        if (this.$cid != 0) {
            long j = ((edt) obj).a;
            commandQueue.getClass();
            return new eau(j, new ejl(commandQueue));
        }
        long j2 = ((edx) obj).a;
        commandQueue.getClass();
        return new eay(j2, new ejl(commandQueue));
    }

    @Override // defpackage.ear
    public final /* synthetic */ Object b(CommandQueue commandQueue, byte[] bArr, axrk axrkVar) {
        if (this.$cid != 0) {
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            long andIncrement = commandQueue.o.getAndIncrement();
            axuf axufVar = new axuf();
            ede edeVar = new ede(commandQueue, axwsVar, new axuc(), commandQueue, 2);
            axwsVar.f(new edl(commandQueue, axwsVar, andIncrement, axufVar, edeVar));
            commandQueue.j(axwsVar.d, new edm(commandQueue, andIncrement, axwsVar), new edg(axwsVar, commandQueue, andIncrement, edeVar, axufVar, commandQueue, bArr, 1));
            return axwsVar.n();
        }
        axws axwsVar2 = new axws(axts.k(axrkVar), 1);
        axwsVar2.A();
        long andIncrement2 = commandQueue.o.getAndIncrement();
        axuf axufVar2 = new axuf();
        ede edeVar2 = new ede(commandQueue, axwsVar2, new axuc(), commandQueue, 3);
        axwsVar2.f(new edl(commandQueue, axwsVar2, andIncrement2, axufVar2, edeVar2));
        commandQueue.j(axwsVar2.d, new edm(commandQueue, andIncrement2, axwsVar2), new edg(axwsVar2, commandQueue, andIncrement2, edeVar2, axufVar2, commandQueue, bArr, 0));
        return axwsVar2.n();
    }

    @Override // defpackage.ear
    public final String c() {
        if (this.$cid != 0) {
            eax eaxVar = eau.f;
            return "font";
        }
        eax eaxVar2 = eay.f;
        return "image";
    }

    @Override // defpackage.ear
    public final String d() {
        if (this.$cid != 0) {
            eax eaxVar = eau.f;
            return "Rive/Font";
        }
        eax eaxVar2 = eay.f;
        return "Rive/Image";
    }

    @Override // defpackage.ear
    public final /* synthetic */ void e(CommandQueue commandQueue, Object obj) {
        if (this.$cid != 0) {
            long j = ((edt) obj).a;
            commandQueue.getClass();
            commandQueue.e(j);
        } else {
            long j2 = ((edx) obj).a;
            commandQueue.getClass();
            commandQueue.f(j2);
        }
    }

    @Override // defpackage.ear
    public final /* synthetic */ void f(CommandQueue commandQueue, String str, Object obj) {
        if (this.$cid != 0) {
            commandQueue.p.cppRegisterFont(commandQueue.a(), str, ((edt) obj).a);
        } else {
            commandQueue.p.cppRegisterImage(commandQueue.a(), str, ((edx) obj).a);
        }
    }

    @Override // defpackage.ear
    public final void g(CommandQueue commandQueue, String str) {
        if (this.$cid != 0) {
            commandQueue.p.cppUnregisterFont(commandQueue.a(), str);
        } else {
            commandQueue.p.cppUnregisterImage(commandQueue.a(), str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(CommandQueue commandQueue, byte[] bArr, axrk axrkVar) {
        eaw eawVar;
        int i;
        eat eatVar;
        int i2;
        if (this.$cid != 0) {
            try {
                if (axrkVar instanceof eat) {
                    eatVar = (eat) axrkVar;
                    int i3 = eatVar.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        eatVar.b = i3 - Integer.MIN_VALUE;
                        Object obj = eatVar.a;
                        axrr axrrVar = axrr.a;
                        i2 = eatVar.b;
                        if (i2 != 0) {
                            auya.aH(obj);
                            eatVar.b = 1;
                            obj = eaq.e.k(this, commandQueue, bArr, eatVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            if (i2 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                        }
                        return new ebe(obj);
                    }
                }
                if (i2 != 0) {
                }
                return new ebe(obj);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                return new ebd(e2);
            }
            eatVar = new eat(this, axrkVar);
            Object obj2 = eatVar.a;
            axrr axrrVar2 = axrr.a;
            i2 = eatVar.b;
        } else {
            try {
                if (axrkVar instanceof eaw) {
                    eawVar = (eaw) axrkVar;
                    int i4 = eawVar.c;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        eawVar.c = i4 - Integer.MIN_VALUE;
                        Object obj3 = eawVar.a;
                        axrr axrrVar3 = axrr.a;
                        i = eawVar.c;
                        if (i != 0) {
                            auya.aH(obj3);
                            eawVar.c = 1;
                            obj3 = eaq.e.k(this, commandQueue, bArr, eawVar);
                            if (obj3 == axrrVar3) {
                                return axrrVar3;
                            }
                        } else {
                            if (i != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj3);
                        }
                        return new ebe(obj3);
                    }
                }
                if (i != 0) {
                }
                return new ebe(obj3);
            } catch (CancellationException e3) {
                throw e3;
            } catch (Exception e4) {
                return new ebd(e4);
            }
            eawVar = new eaw(this, axrkVar);
            Object obj32 = eawVar.a;
            axrr axrrVar32 = axrr.a;
            i = eawVar.c;
        }
    }
}
