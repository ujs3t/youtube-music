package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikn {
    public static final aikn a = (aikn) aili.a(new aino(1));
    public final AtomicReference b = new AtomicReference(new ailf(new aile()));

    public final aiix a(aije aijeVar, aijm aijmVar) {
        return ((ailf) this.b.get()).a(aijeVar, aijmVar);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void b(aike aikeVar) {
        AtomicReference atomicReference = this.b;
        aile aileVar = new aile((ailf) atomicReference.get());
        ?? r2 = aileVar.b;
        String str = aikeVar.a;
        if (r2.containsKey(str)) {
            aike aikeVar2 = (aike) r2.get(str);
            if (!aikeVar2.equals(aikeVar) || !aikeVar.equals(aikeVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            r2.put(str, aikeVar);
        }
        atomicReference.set(new ailf(aileVar));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void c(aixm aixmVar) {
        AtomicReference atomicReference = this.b;
        aile aileVar = new aile((ailf) atomicReference.get());
        ?? r2 = aileVar.c;
        Object obj = aixmVar.a;
        if (r2.containsKey(obj)) {
            aixm aixmVar2 = (aixm) r2.get(obj);
            if (!aixmVar2.equals(aixmVar) || !aixmVar.equals(aixmVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(obj.toString()));
            }
        } else {
            r2.put(obj, aixmVar);
        }
        atomicReference.set(new ailf(aileVar));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void d(aixm aixmVar) {
        AtomicReference atomicReference = this.b;
        aile aileVar = new aile((ailf) atomicReference.get());
        ?? r2 = aileVar.d;
        Object obj = aixmVar.a;
        if (r2.containsKey(obj)) {
            aixm aixmVar2 = (aixm) r2.get(obj);
            if (!aixmVar2.equals(aixmVar) || !aixmVar.equals(aixmVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat((String) obj));
            }
        } else {
            r2.put(obj, aixmVar);
        }
        atomicReference.set(new ailf(aileVar));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized void e(aixm aixmVar) {
        AtomicReference atomicReference = this.b;
        aile aileVar = new aile((ailf) atomicReference.get());
        ?? r2 = aileVar.a;
        Object obj = aixmVar.a;
        if (r2.containsKey(obj)) {
            aixm aixmVar2 = (aixm) r2.get(obj);
            if (!aixmVar2.equals(aixmVar) || !aixmVar.equals(aixmVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(obj.toString()));
            }
        } else {
            r2.put(obj, aixmVar);
        }
        atomicReference.set(new ailf(aileVar));
    }
}
