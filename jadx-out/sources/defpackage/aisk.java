package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aisk implements airq {
    private final Set a;
    private final Set b;
    private final Set c;
    private final airq d;

    public aisk(airp airpVar, airq airqVar) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (airx airxVar : airpVar.c) {
            if (airxVar.a()) {
                if (airxVar.b()) {
                    hashSet4.add(airxVar.a);
                } else {
                    hashSet.add(airxVar.a);
                }
            } else if (airxVar.b()) {
                hashSet5.add(airxVar.a);
            } else {
                hashSet2.add(airxVar.a);
            }
        }
        if (!airpVar.g.isEmpty()) {
            hashSet.add(new aisi(aish.class, aiuc.class));
        }
        this.a = DesugarCollections.unmodifiableSet(hashSet);
        this.b = DesugarCollections.unmodifiableSet(hashSet2);
        DesugarCollections.unmodifiableSet(hashSet3);
        this.c = DesugarCollections.unmodifiableSet(hashSet4);
        DesugarCollections.unmodifiableSet(hashSet5);
        Set set = airpVar.g;
        this.d = airqVar;
    }

    @Override // defpackage.airq
    public final aiuz a(aisi aisiVar) {
        if (this.b.contains(aisiVar)) {
            return this.d.a(aisiVar);
        }
        throw new airz(String.format("Attempting to request an undeclared dependency Provider<%s>.", aisiVar));
    }

    @Override // defpackage.airq
    public final aiuz b(Class cls) {
        return a(new aisi(aish.class, cls));
    }

    @Override // defpackage.airq
    public final Object d(aisi aisiVar) {
        if (this.a.contains(aisiVar)) {
            return aiql.a(this.d, aisiVar);
        }
        throw new airz(String.format("Attempting to request an undeclared dependency %s.", aisiVar));
    }

    @Override // defpackage.airq
    public final Object e(Class cls) {
        if (!this.a.contains(new aisi(aish.class, cls))) {
            throw new airz(String.format("Attempting to request an undeclared dependency %s.", cls));
        }
        Object a = aiql.a(this.d, new aisi(aish.class, cls));
        if (!cls.equals(aiuc.class)) {
            return a;
        }
        return new aisj();
    }

    @Override // defpackage.airq
    public final Set f(aisi aisiVar) {
        if (this.c.contains(aisiVar)) {
            return (Set) this.d.c(aisiVar).a();
        }
        throw new airz(String.format("Attempting to request an undeclared dependency Set<%s>.", aisiVar));
    }
}
