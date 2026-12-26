package defpackage;

import android.os.Bundle;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahar {
    public static final /* synthetic */ ahbd a(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ahbd) build;
    }

    public static final void b(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ahbd ahbdVar = (ahbd) ajkrVar.instance;
        ahbd ahbdVar2 = ahbd.a;
        ahbdVar.c = i - 1;
        ahbdVar.b |= 1;
    }

    public static ahhu c(ahhu ahhuVar, ahhu ahhuVar2) {
        ahhuVar.getClass();
        return new ahhv(Arrays.asList(ahhuVar, ahhuVar2));
    }

    public static void d(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            String.valueOf(bundle.getInt(str));
        }
    }

    public static void e(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            String.valueOf(bundle.getLong(str));
        }
    }

    public static boolean f(Comparator comparator, Iterable iterable) {
        Comparator comparator2;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            comparator2 = ((SortedSet) iterable).comparator();
            if (comparator2 == null) {
                comparator2 = ahsb.a;
            }
        } else {
            if (!(iterable instanceof ahtl)) {
                return false;
            }
            comparator2 = ((ahtl) iterable).comparator();
        }
        return comparator.equals(comparator2);
    }

    public static void g(ahrm ahrmVar, ObjectInputStream objectInputStream, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            Collection b = ahrmVar.b(objectInputStream.readObject());
            int readInt = objectInputStream.readInt();
            for (int i3 = 0; i3 < readInt; i3++) {
                b.add(objectInputStream.readObject());
            }
        }
    }

    public static void h(ahrm ahrmVar, ObjectOutputStream objectOutputStream) {
        objectOutputStream.writeInt(ahrmVar.n().size());
        for (Map.Entry entry : ahrmVar.n().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(((Collection) entry.getValue()).size());
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (it.hasNext()) {
                objectOutputStream.writeObject(it.next());
            }
        }
    }

    public static boolean i(ahrw ahrwVar, Object obj) {
        if (obj == ahrwVar) {
            return true;
        }
        if (obj instanceof ahrw) {
            ahrw ahrwVar2 = (ahrw) obj;
            if (ahrwVar.size() == ahrwVar2.size() && ahrwVar.j().size() == ahrwVar2.j().size()) {
                for (ahrx ahrxVar : ahrwVar2.j()) {
                    if (ahrwVar.a(ahrxVar.a) == ahrxVar.a()) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final ahpa j(ahrq ahrqVar) {
        return new ahrs(ahrqVar.a(), new ahrp());
    }

    public static final void k(axxi axxiVar, aixm aixmVar, axte axteVar) {
        axxiVar.getClass();
        axtx.u(axxiVar, axrp.a, 4, new ahaq(aixmVar, axteVar, null));
    }
}
