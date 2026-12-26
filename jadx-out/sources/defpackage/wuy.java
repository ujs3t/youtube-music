package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wuy implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = new vmk(9);
    public final String a;
    private final Set b;

    public wuy(anzc anzcVar) {
        int i = 1;
        ahxw.bD(1 == (anzcVar.b & 1));
        this.a = anzcVar.c;
        ahxw.bs(new wwl(this, i));
        this.b = new HashSet();
        if (anzcVar.d.size() != 0) {
            for (anzb anzbVar : anzcVar.d) {
                Set set = this.b;
                anza a = anza.a(anzbVar.c);
                if (a == null) {
                    a = anza.UNKNOWN;
                }
                set.add(a);
            }
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.a.compareTo(((wuy) obj).a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ajkr createBuilder = jxo.a.createBuilder();
        createBuilder.copyOnWrite();
        jxo jxoVar = (jxo) createBuilder.instance;
        String str = this.a;
        str.getClass();
        jxoVar.b |= 1;
        jxoVar.c = str;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            int i2 = ((anza) it.next()).m;
            createBuilder.copyOnWrite();
            jxo jxoVar2 = (jxo) createBuilder.instance;
            ajlh ajlhVar = jxoVar2.d;
            if (!ajlhVar.e()) {
                jxoVar2.d = ajkz.mutableCopy(ajlhVar);
            }
            jxoVar2.d.j(i2);
        }
        thd.Y((jxo) createBuilder.build(), parcel);
    }

    public wuy(jxo jxoVar) {
        this.a = (jxoVar.b & 1) != 0 ? jxoVar.c : "";
        ahxw.bs(new qfb(this, 20));
        this.b = new HashSet();
        Iterator it = jxoVar.d.iterator();
        while (it.hasNext()) {
            anza a = anza.a(((Integer) it.next()).intValue());
            if (a != null) {
                this.b.add(a);
            }
        }
    }
}
