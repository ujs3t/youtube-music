package defpackage;

import app.rive.v1.core.CommandQueue;
import app.rive.v1.semantics.SemanticActionType;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aczu implements axte {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aczu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0221, code lost:
    
        if (r13 != null) goto L96;
     */
    /* JADX WARN: Type inference failed for: r13v25, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.axte
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        axpi axpiVar;
        Object obj4;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                Object obj5 = this.a;
                aczx aczxVar = adaa.a;
                ((adan) obj5).N((String) obj, (String) obj2, false);
                return axpu.a;
            case 1:
                int intValue = ((Integer) obj).intValue();
                SemanticActionType semanticActionType = (SemanticActionType) obj2;
                semanticActionType.getClass();
                aeqa b = ((vwa) this.a).a.q.b();
                if (b != null && !b.h) {
                    try {
                        eca ecaVar = b.d;
                        ecaVar.f.a();
                        CommandQueue commandQueue = ecaVar.b;
                        commandQueue.p.cppFireSemanticAction(commandQueue.a(), ecaVar.a, intValue, semanticActionType.getValue$third_party_java_android_libs_rive_v1_rive_android());
                        ecaVar.d();
                    } catch (IllegalStateException unused) {
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                Object obj6 = this.a;
                aczx aczxVar2 = adaa.a;
                ((adan) obj6).N((String) obj, (String) obj2, false);
                return axpu.a;
            case 3:
                ((adaa) this.a).s.N((String) obj, (String) obj2, false);
                return axpu.a;
            case 4:
                String str = (String) obj;
                aeoh aeohVar = (aeoh) obj2;
                str.getClass();
                aeohVar.getClass();
                axte axteVar = ((aerm) this.a).w;
                if (axteVar != null) {
                    axteVar.invoke(str, aeohVar);
                }
                return axpu.a;
            case 5:
                String str2 = (String) obj;
                eay eayVar = (eay) obj2;
                str2.getClass();
                eayVar.getClass();
                ((aerm) this.a).k.m(str2, new aeoe(eayVar));
                return axpu.a;
            case 6:
                ((String) obj).getClass();
                ((eau) obj2).getClass();
                aerm aermVar = (aerm) this.a;
                if (aermVar.b() != null) {
                    Function0 function0 = aermVar.r;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    aermVar.s();
                }
                return axpu.a;
            case 7:
                String str3 = (String) obj;
                aeoh aeohVar2 = (aeoh) obj2;
                str3.getClass();
                aeohVar2.getClass();
                axte axteVar2 = ((aerm) this.a).x;
                if (axteVar2 != null) {
                    axteVar2.invoke(str3, aeohVar2);
                }
                return axpu.a;
            case 8:
                CharSequence charSequence = (CharSequence) obj;
                int intValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                ?? r13 = this.a;
                if (r13.size() == 1) {
                    String str4 = (String) auya.B(r13);
                    int x = axuh.x(charSequence, str4, intValue2, false);
                    if (x >= 0) {
                        axpiVar = new axpi(Integer.valueOf(x), str4);
                    }
                    axpiVar = null;
                } else {
                    axus axusVar = new axus(axuh.f(intValue2, 0), charSequence.length());
                    boolean z2 = charSequence instanceof String;
                    int i = axusVar.a;
                    if (z2) {
                        int i2 = axusVar.b;
                        if (i <= i2) {
                            while (true) {
                                Iterator it = r13.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj4 = it.next();
                                        String str5 = (String) obj4;
                                        if (!axuh.u(str5, 0, (String) charSequence, i, str5.length(), false)) {
                                        }
                                    } else {
                                        obj4 = null;
                                    }
                                }
                                String str6 = (String) obj4;
                                if (str6 != null) {
                                    axpiVar = new axpi(Integer.valueOf(i), str6);
                                } else if (i != i2) {
                                    i++;
                                }
                            }
                        }
                        axpiVar = null;
                    } else {
                        int i3 = axusVar.b;
                        if (i <= i3) {
                            while (true) {
                                Iterator it2 = r13.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj3 = it2.next();
                                        String str7 = (String) obj3;
                                        if (!axuh.F(str7, 0, charSequence, i, str7.length(), false)) {
                                        }
                                    } else {
                                        obj3 = null;
                                    }
                                }
                                String str8 = (String) obj3;
                                if (str8 != null) {
                                    axpiVar = new axpi(Integer.valueOf(i), str8);
                                } else if (i != i3) {
                                    i++;
                                }
                            }
                        }
                        axpiVar = null;
                    }
                }
                if (axpiVar == null) {
                    return null;
                }
                return new axpi(axpiVar.a, Integer.valueOf(((String) axpiVar.b).length()));
            case 9:
                axro axroVar = (axro) obj;
                axrm axrmVar = (axrm) obj2;
                if (!(axrmVar instanceof agzh)) {
                    return axroVar;
                }
                axuf axufVar = (axuf) this.a;
                axrm axrmVar2 = ((axro) axufVar.a).get(axrmVar.getKey());
                if (axrmVar2 == null) {
                    return axroVar.plus(((agzh) axrmVar).d());
                }
                axufVar.a = ((axro) axufVar.a).minusKey(axrmVar.getKey());
                return axroVar.plus(((agzh) axrmVar).b(axrmVar2));
            default:
                int intValue3 = ((Integer) obj).intValue();
                axrm axrmVar3 = (axrm) obj2;
                axrn key = axrmVar3.getKey();
                axrm axrmVar4 = ((ayeu) this.a).b.get(key);
                if (key != axys.d) {
                    if (axrmVar3 != axrmVar4) {
                        intValue3 = Integer.MIN_VALUE;
                    }
                    intValue3++;
                } else {
                    axys axysVar = (axys) axrmVar4;
                    axrmVar3.getClass();
                    axys axysVar2 = (axys) axrmVar3;
                    while (true) {
                        if (axysVar2 == null) {
                            axysVar2 = null;
                        } else if (axysVar2 != axysVar && (axysVar2 instanceof aygq)) {
                            axysVar2 = ((aygq) axysVar2).lJ();
                        }
                    }
                    if (axysVar2 != axysVar) {
                        throw new IllegalStateException(a.cH(axysVar, axysVar2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of ", ", expected child of ", ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'"));
                    }
                }
                return Integer.valueOf(intValue3);
        }
    }
}
