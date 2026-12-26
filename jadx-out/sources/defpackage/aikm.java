package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikm {
    public static final aikm a = new aikm();
    public final AtomicReference b = new AtomicReference(new aixg(new aixg(), (byte[]) null));

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void a(aiks aiksVar) {
        AtomicReference atomicReference = this.b;
        aixg aixgVar = new aixg((aixg) atomicReference.get());
        ?? r1 = aixgVar.b;
        Class a2 = aiksVar.a();
        if (r1.containsKey(a2)) {
            aiks aiksVar2 = (aiks) r1.get(a2);
            if (!aiksVar2.equals(aiksVar) || !aiksVar.equals(aiksVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(a2.toString()));
            }
        } else {
            r1.put(a2, aiksVar);
        }
        atomicReference.set(new aixg(aixgVar, (byte[]) null));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Map] */
    public final synchronized void b(axix axixVar) {
        AtomicReference atomicReference = this.b;
        aixg aixgVar = new aixg((aixg) atomicReference.get());
        aikr aikrVar = new aikr((Class) axixVar.b, (Class) axixVar.a);
        ?? r1 = aixgVar.a;
        if (r1.containsKey(aikrVar)) {
            axix axixVar2 = (axix) r1.get(aikrVar);
            if (!axixVar2.equals(axixVar) || !axixVar.equals(axixVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(aikrVar.toString()));
            }
        } else {
            r1.put(aikrVar, axixVar);
        }
        atomicReference.set(new aixg(aixgVar, (byte[]) null));
    }
}
