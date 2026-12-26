package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ets {
    public final fbj a;
    public final ase b;
    private final Class c;
    private final List d;
    private final String e;

    public ets(Class cls, Class cls2, Class cls3, List list, fbj fbjVar, ase aseVar) {
        this.c = cls;
        this.d = list;
        this.a = fbjVar;
        this.b = aseVar;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + '}';
    }

    public final eum a(esp espVar, int i, int i2, ese eseVar, List list) {
        List list2 = this.d;
        int size = list2.size();
        eum eumVar = null;
        for (int i3 = 0; i3 < size; i3++) {
            esg esgVar = (esg) list2.get(i3);
            try {
                if (esgVar.b(espVar.a(), eseVar)) {
                    eumVar = esgVar.a(espVar.a(), i, i2, eseVar);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                list.add(e);
            }
            if (eumVar != null) {
                break;
            }
        }
        if (eumVar != null) {
            return eumVar;
        }
        throw new eui(this.e, new ArrayList(list));
    }

    public final String toString() {
        fbj fbjVar = this.a;
        List list = this.d;
        return "DecodePath{ dataClass=" + String.valueOf(this.c) + ", decoders=" + String.valueOf(list) + ", transcoder=" + fbjVar.toString() + '}';
    }
}
