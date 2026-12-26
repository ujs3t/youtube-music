package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edj extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(long j, hnb hnbVar, klc klcVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = j;
        this.c = hnbVar;
        this.d = klcVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            return new edj((CommandQueue) obj2, axrkVar, (CommandQueue) this.d, this.b, 0);
        }
        if (i == 1) {
            Object obj3 = this.c;
            return new edj((CommandQueue) obj3, axrkVar, (CommandQueue) this.d, this.b, 1, (byte[]) null);
        }
        if (i == 2) {
            Object obj4 = this.c;
            return new edj((CommandQueue) obj4, axrkVar, (CommandQueue) this.d, this.b, 2, (char[]) null);
        }
        if (i == 3) {
            Object obj5 = this.c;
            return new edj((CommandQueue) obj5, axrkVar, (CommandQueue) this.d, this.b, 3, (short[]) null);
        }
        if (i == 4) {
            Object obj6 = this.c;
            return new edj((CommandQueue) obj6, axrkVar, (CommandQueue) this.d, this.b, 4, (int[]) null);
        }
        if (i != 5) {
            return new edj(this.b, (hnb) this.c, (klc) this.d, axrkVar, 6);
        }
        Object obj7 = this.c;
        return new edj((CommandQueue) obj7, axrkVar, (CommandQueue) this.d, this.b, 5, (boolean[]) null);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        CommandQueue commandQueue;
        long andIncrement;
        axrr axrrVar;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar2 = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                Object obj2 = this.c;
                this.a = 1;
                axws axwsVar = new axws(axts.k(this), 1);
                axwsVar.A();
                commandQueue = (CommandQueue) obj2;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar);
                axwsVar.f(new edh(commandQueue, andIncrement, 3));
                try {
                    Object obj3 = this.d;
                    ((CommandQueue) obj3).p.cppGetEnums(((CommandQueue) obj3).a(), andIncrement, this.b);
                    ((CommandQueue) obj2).l();
                    Object n = axwsVar.n();
                    return n == axrrVar2 ? axrrVar2 : n;
                } finally {
                }
            }
        } else if (i == 1) {
            axrrVar = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                Object obj4 = this.c;
                this.a = 1;
                axws axwsVar2 = new axws(axts.k(this), 1);
                axwsVar2.A();
                commandQueue = (CommandQueue) obj4;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar2);
                axwsVar2.f(new edh(commandQueue, andIncrement, 1));
                try {
                    Object obj5 = this.d;
                    ((CommandQueue) obj5).p.cppGetArtboardNames(((CommandQueue) obj5).a(), andIncrement, this.b);
                    ((CommandQueue) obj4).l();
                    Object n2 = axwsVar2.n();
                    if (n2 != axrrVar) {
                        return n2;
                    }
                    return axrrVar;
                } finally {
                }
            }
        } else if (i == 2) {
            axrrVar = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                Object obj6 = this.c;
                this.a = 1;
                axws axwsVar3 = new axws(axts.k(this), 1);
                axwsVar3.A();
                commandQueue = (CommandQueue) obj6;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar3);
                axwsVar3.f(new edh(commandQueue, andIncrement, 4));
                try {
                    Object obj7 = this.d;
                    ((CommandQueue) obj7).p.cppGetFileAssets(((CommandQueue) obj7).a(), andIncrement, this.b);
                    ((CommandQueue) obj6).l();
                    Object n3 = axwsVar3.n();
                    if (n3 != axrrVar) {
                        return n3;
                    }
                    return axrrVar;
                } finally {
                }
            }
        } else if (i == 3) {
            axrrVar = axrr.a;
            int i5 = this.a;
            auya.aH(obj);
            if (i5 == 0) {
                Object obj8 = this.c;
                this.a = 1;
                axws axwsVar4 = new axws(axts.k(this), 1);
                axwsVar4.A();
                commandQueue = (CommandQueue) obj8;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar4);
                axwsVar4.f(new edh(commandQueue, andIncrement, 7));
                try {
                    Object obj9 = this.d;
                    ((CommandQueue) obj9).p.cppGetStateMachineNames(((CommandQueue) obj9).a(), andIncrement, this.b);
                    ((CommandQueue) obj8).l();
                    Object n4 = axwsVar4.n();
                    if (n4 != axrrVar) {
                        return n4;
                    }
                    return axrrVar;
                } finally {
                }
            }
        } else if (i == 4) {
            axrrVar = axrr.a;
            int i6 = this.a;
            auya.aH(obj);
            if (i6 == 0) {
                Object obj10 = this.c;
                this.a = 1;
                axws axwsVar5 = new axws(axts.k(this), 1);
                axwsVar5.A();
                commandQueue = (CommandQueue) obj10;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar5);
                axwsVar5.f(new edh(commandQueue, andIncrement, 9));
                try {
                    Object obj11 = this.d;
                    ((CommandQueue) obj11).p.cppGetViewModelInstanceViewModelName(((CommandQueue) obj11).a(), andIncrement, this.b);
                    ((CommandQueue) obj10).l();
                    Object n5 = axwsVar5.n();
                    if (n5 != axrrVar) {
                        return n5;
                    }
                    return axrrVar;
                } finally {
                }
            }
        } else {
            if (i != 5) {
                axrr axrrVar3 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    long j = this.b;
                    this.a = 1;
                    if (axxl.s(j, this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                hnb hnbVar = (hnb) this.c;
                if (hnbVar.j == this.d) {
                    hnbVar.f();
                }
                return axpu.a;
            }
            axrrVar = axrr.a;
            int i8 = this.a;
            auya.aH(obj);
            if (i8 == 0) {
                Object obj12 = this.c;
                this.a = 1;
                axws axwsVar6 = new axws(axts.k(this), 1);
                axwsVar6.A();
                commandQueue = (CommandQueue) obj12;
                andIncrement = commandQueue.o.getAndIncrement();
                commandQueue.m.put(new Long(andIncrement), axwsVar6);
                axwsVar6.f(new edh(commandQueue, andIncrement, 10));
                try {
                    Object obj13 = this.d;
                    ((CommandQueue) obj13).p.cppGetViewModelNames(((CommandQueue) obj13).a(), andIncrement, this.b);
                    ((CommandQueue) obj12).l();
                    Object n6 = axwsVar6.n();
                    if (n6 != axrrVar) {
                        return n6;
                    }
                    return axrrVar;
                } finally {
                }
            }
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 4) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 5) {
            return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((edj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i, int[] iArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i, short[] sArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edj(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, int i, boolean[] zArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
    }
}
