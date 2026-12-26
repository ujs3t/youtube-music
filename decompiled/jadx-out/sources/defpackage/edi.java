package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edi extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, ppc] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, ppc] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.c;
                return new edi((CommandQueue) obj2, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 0);
            case 1:
                Object obj3 = this.c;
                return new edi((CommandQueue) obj3, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 1, (byte[]) null);
            case 2:
                Object obj4 = this.c;
                return new edi((CommandQueue) obj4, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 2, (char[]) null);
            case 3:
                Object obj5 = this.c;
                return new edi((CommandQueue) obj5, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 3, (short[]) null);
            case 4:
                Object obj6 = this.c;
                return new edi((CommandQueue) obj6, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 4, (int[]) null);
            case 5:
                Object obj7 = this.c;
                return new edi((CommandQueue) obj7, axrkVar, (CommandQueue) this.d, this.b, (String) this.e, 5, (boolean[]) null);
            case 6:
                Object obj8 = this.c;
                Object obj9 = this.d;
                return new edi((pdl) obj8, (Intent) obj9, (poc) this.e, this.b, axrkVar, 6);
            case 7:
                Object obj10 = this.d;
                return new edi((pie) obj10, (poy) this.c, this.b, (ajhj) this.e, axrkVar, 7);
            case 8:
                ?? r1 = this.e;
                Object obj11 = this.d;
                return new edi((ppc) r1, (Intent) obj11, (poc) this.c, this.b, axrkVar, 8);
            case 9:
                ?? r12 = this.e;
                Object obj12 = this.d;
                return new edi((ppc) r12, (Intent) obj12, (poc) this.c, this.b, axrkVar, 9, (byte[]) null);
            default:
                Object obj13 = this.e;
                Object obj14 = this.c;
                return new edi((pqn) obj13, (ppk) obj14, (Context) this.d, this.b, axrkVar, 10);
        }
    }

    /* JADX WARN: Type inference failed for: r3v43, types: [java.lang.Object, ppc] */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.lang.Object, ppc] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        CommandQueue commandQueue;
        long andIncrement;
        poc c;
        switch (this.$cid) {
            case 0:
                axrrVar = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    Object obj2 = this.c;
                    this.a = 1;
                    axws axwsVar = new axws(axts.k(this), 1);
                    axwsVar.A();
                    commandQueue = (CommandQueue) obj2;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar);
                    axwsVar.f(new edh(commandQueue, andIncrement, 2));
                    try {
                        Object obj3 = this.d;
                        ((CommandQueue) obj3).p.cppGetColorProperty(((CommandQueue) obj3).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj2).l();
                        Object n = axwsVar.n();
                        if (n != axrrVar) {
                            return n;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 1:
                axrrVar = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj4 = this.c;
                    this.a = 1;
                    axws axwsVar2 = new axws(axts.k(this), 1);
                    axwsVar2.A();
                    commandQueue = (CommandQueue) obj4;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar2);
                    axwsVar2.f(new edh(commandQueue, andIncrement, 0));
                    try {
                        Object obj5 = this.d;
                        ((CommandQueue) obj5).p.cppGetBooleanProperty(((CommandQueue) obj5).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj4).l();
                        Object n2 = axwsVar2.n();
                        if (n2 != axrrVar) {
                            return n2;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 2:
                axrrVar = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj6 = this.c;
                    this.a = 1;
                    axws axwsVar3 = new axws(axts.k(this), 1);
                    axwsVar3.A();
                    commandQueue = (CommandQueue) obj6;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar3);
                    axwsVar3.f(new edh(commandQueue, andIncrement, 5));
                    try {
                        Object obj7 = this.d;
                        ((CommandQueue) obj7).p.cppGetListSize(((CommandQueue) obj7).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj6).l();
                        Object n3 = axwsVar3.n();
                        if (n3 != axrrVar) {
                            return n3;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 3:
                axrrVar = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    Object obj8 = this.c;
                    this.a = 1;
                    axws axwsVar4 = new axws(axts.k(this), 1);
                    axwsVar4.A();
                    commandQueue = (CommandQueue) obj8;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar4);
                    axwsVar4.f(new edh(commandQueue, andIncrement, 6));
                    try {
                        Object obj9 = this.d;
                        ((CommandQueue) obj9).p.cppGetNumberProperty(((CommandQueue) obj9).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj8).l();
                        Object n4 = axwsVar4.n();
                        if (n4 != axrrVar) {
                            return n4;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 4:
                axrrVar = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj10 = this.c;
                    this.a = 1;
                    axws axwsVar5 = new axws(axts.k(this), 1);
                    axwsVar5.A();
                    commandQueue = (CommandQueue) obj10;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar5);
                    axwsVar5.f(new edh(commandQueue, andIncrement, 8));
                    try {
                        Object obj11 = this.d;
                        ((CommandQueue) obj11).p.cppGetStringProperty(((CommandQueue) obj11).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj10).l();
                        Object n5 = axwsVar5.n();
                        if (n5 != axrrVar) {
                            return n5;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 5:
                axrrVar = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj12 = this.c;
                    this.a = 1;
                    axws axwsVar6 = new axws(axts.k(this), 1);
                    axwsVar6.A();
                    commandQueue = (CommandQueue) obj12;
                    andIncrement = commandQueue.o.getAndIncrement();
                    commandQueue.m.put(new Long(andIncrement), axwsVar6);
                    axwsVar6.f(new edh(commandQueue, andIncrement, 11));
                    try {
                        Object obj13 = this.d;
                        ((CommandQueue) obj13).p.cppGetViewModelProperties(((CommandQueue) obj13).a(), andIncrement, this.b, (String) this.e);
                        ((CommandQueue) obj12).l();
                        Object n6 = axwsVar6.n();
                        if (n6 != axrrVar) {
                            return n6;
                        }
                        return axrrVar;
                    } finally {
                    }
                }
                return obj;
            case 6:
                axrr axrrVar2 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj14 = this.c;
                    Object obj15 = this.d;
                    Object obj16 = this.e;
                    long j = this.b;
                    this.a = 1;
                    if (((pdl) obj14).c((Intent) obj15, (poc) obj16, j, this) == axrrVar2) {
                        return axrrVar2;
                    }
                }
                return axpu.a;
            case 7:
                axrr axrrVar3 = axrr.a;
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    qtj.b();
                    Bundle bundle = new Bundle();
                    Object obj17 = this.c;
                    long j2 = this.b;
                    Object obj18 = this.e;
                    poy poyVar = (poy) obj17;
                    nwv.b(bundle, poyVar);
                    bundle.putLong("com.google.android.libraries.notifications.INTENT_EXTRA_SYNC_VERSION", j2);
                    bundle.putInt("com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON", ((ajhj) obj18).q);
                    pie pieVar = (pie) this.d;
                    if (thd.cS(pieVar.a)) {
                        avrw avrwVar = pieVar.i;
                        avrw avrwVar2 = pieVar.e;
                        this.a = 2;
                        if (pieVar.e(poyVar, 2, avrwVar, avrwVar2, bundle, null, this) == axrrVar3) {
                            return axrrVar3;
                        }
                    } else {
                        Object jg = pieVar.e.jg();
                        jg.getClass();
                        this.a = 1;
                        if (((qej) jg).b(bundle, this) == axrrVar3) {
                            return axrrVar3;
                        }
                    }
                }
                return axpu.a;
            case 8:
                axrr axrrVar4 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    ?? r3 = this.e;
                    Object obj19 = this.d;
                    Object obj20 = this.c;
                    long j3 = this.b;
                    this.a = 1;
                    if (r3.c((Intent) obj19, (poc) obj20, j3, this) == axrrVar4) {
                        return axrrVar4;
                    }
                }
                return axpu.a;
            case 9:
                axrr axrrVar5 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    ?? r32 = this.e;
                    Object obj21 = this.d;
                    Object obj22 = this.c;
                    long j4 = this.b;
                    this.a = 1;
                    if (r32.c((Intent) obj21, (poc) obj22, j4, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                return axpu.a;
            default:
                axrr axrrVar6 = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    ppm ppmVar = (ppm) ((pqn) this.e).a.jg();
                    Object obj23 = this.c;
                    Context context = (Context) this.d;
                    if (thd.cS(context)) {
                        avxy avxyVar = avxx.a.b;
                        c = poc.b(avxy.b.m(context));
                    } else {
                        c = poc.c();
                    }
                    long j5 = this.b;
                    this.a = 1;
                    if (ppmVar.b((ppk) obj23, c, j5, this) == axrrVar6) {
                        return axrrVar6;
                    }
                }
                return axpu.a;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((edi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i, char[] cArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i, int[] iArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i, short[] sArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(CommandQueue commandQueue, axrk axrkVar, CommandQueue commandQueue2, long j, String str, int i, boolean[] zArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = commandQueue;
        this.d = commandQueue2;
        this.b = j;
        this.e = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(pdl pdlVar, Intent intent, poc pocVar, long j, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pdlVar;
        this.d = intent;
        this.e = pocVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(pie pieVar, poy poyVar, long j, ajhj ajhjVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = pieVar;
        this.c = poyVar;
        this.b = j;
        this.e = ajhjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(ppc ppcVar, Intent intent, poc pocVar, long j, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = ppcVar;
        this.d = intent;
        this.c = pocVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(ppc ppcVar, Intent intent, poc pocVar, long j, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = ppcVar;
        this.d = intent;
        this.c = pocVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edi(pqn pqnVar, ppk ppkVar, Context context, long j, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = pqnVar;
        this.c = ppkVar;
        this.d = context;
        this.b = j;
    }
}
