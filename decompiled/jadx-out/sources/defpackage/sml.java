package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sml {
    public static final sml a = b(new smy[0]);
    private final ahnj b;

    public sml(ahnj ahnjVar) {
        if (ahnjVar == null) {
            throw new NullPointerException("Null getterMap");
        }
        this.b = ahnjVar;
    }

    public static sml a(List list) {
        return new sml((ahnj) Collection.EL.stream(list).collect(ahkt.a(new sca(12), new sca(13))));
    }

    public static sml b(smy... smyVarArr) {
        return a(Arrays.asList(smyVarArr));
    }

    public static sml c(sml smlVar, sml smlVar2) {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.i(smlVar.b);
        ahnhVar.i(smlVar2.b);
        return a(new ArrayList(ahnhVar.d(false).values()));
    }

    public final Object d(Class cls) {
        smy smyVar = (smy) this.b.get(cls);
        if (smyVar != null) {
            return smyVar.a;
        }
        throw new IllegalStateException("Unable to retrieve getter for class: ".concat(String.valueOf(cls.getName())));
    }

    public final boolean e(Class cls) {
        return this.b.containsKey(cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sml)) {
            return false;
        }
        ahnj ahnjVar = this.b;
        ahnj ahnjVar2 = ((sml) obj).b;
        if (ahnjVar.size() != ahnjVar2.size()) {
            return false;
        }
        ahts it = ahnjVar.keySet().iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            if (!ahnjVar2.containsKey(cls)) {
                return false;
            }
            smy smyVar = (smy) ahnjVar.get(cls);
            smyVar.getClass();
            smy smyVar2 = (smy) ahnjVar2.get(cls);
            smyVar2.getClass();
            if (!Objects.equals(smyVar.a, smyVar2.a)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.b);
    }

    public final String toString() {
        return "ClientMetadata{getterMap=" + this.b.toString() + '}';
    }

    public sml() {
        throw null;
    }
}
