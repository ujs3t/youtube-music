package defpackage;

import android.content.ComponentName;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import j$.util.Optional;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tdf {
    public final Map a;
    public final Map b;
    public volatile Optional c;
    public volatile Optional d;

    public tdf(wjo wjoVar, Optional optional, Optional optional2) {
        ahnj ahnjVar = ahso.b;
        this.a = (Map) optional.orElse(ahnjVar);
        this.b = (Map) optional2.orElse(ahnjVar);
        this.c = Optional.empty();
        this.d = Optional.empty();
        aone aoneVar = wjoVar.b().g;
        anfz anfzVar = (aoneVar == null ? aone.a : aoneVar).i;
        anfzVar = anfzVar == null ? anfz.a : anfzVar;
        if (!anfzVar.equals(anfz.a)) {
            a(anfzVar);
        }
        final long hashCode = anfzVar.hashCode();
        wjoVar.c(new nzk(17)).W(new awpg() { // from class: tde
            @Override // defpackage.awpg
            public final boolean a(Object obj) {
                return ((long) ((anfz) obj).hashCode()) == hashCode;
            }
        }).ah(new svx(this, 14));
    }

    public final void a(anfz anfzVar) {
        Object obj;
        String str = anfzVar.b;
        int i = 4;
        ahnh ahnhVar = new ahnh(4);
        ahnh ahnhVar2 = new ahnh(4);
        for (algd algdVar : anfzVar.c) {
            ahnh ahnhVar3 = new ahnh(i);
            for (ajuy ajuyVar : algdVar.c) {
                String str2 = ajuyVar.b;
                ahnh ahnhVar4 = new ahnh(i);
                for (amaz amazVar : ajuyVar.c) {
                    String str3 = amazVar.c;
                    ahnx ahnxVar = new ahnx();
                    Iterator<E> it = new ajlj(amazVar.d, amaz.a).iterator();
                    while (it.hasNext()) {
                        switch (((amba) it.next()).ordinal()) {
                            case 1:
                                obj = Boolean.class;
                                break;
                            case 2:
                                obj = String.class;
                                break;
                            case 3:
                                obj = Parcelable.class;
                                break;
                            case 4:
                                obj = Serializable.class;
                                break;
                            case 5:
                                obj = ArrayList.class;
                                break;
                            case 6:
                                obj = Uri.class;
                                break;
                            case 7:
                                obj = byte[].class;
                                break;
                            case 8:
                                obj = Long.class;
                                break;
                            case 9:
                                obj = Integer.class;
                                break;
                            case 10:
                                obj = String[].class;
                                break;
                            case 11:
                                obj = Bundle.class;
                                break;
                            case 12:
                                obj = Byte.TYPE;
                                break;
                            case 13:
                                obj = Character.TYPE;
                                break;
                            case 14:
                                obj = char[].class;
                                break;
                            case 15:
                                obj = CharSequence.class;
                                break;
                            case 16:
                                obj = CharSequence[].class;
                                break;
                            case 17:
                                obj = Float.TYPE;
                                break;
                            case 18:
                                obj = float[].class;
                                break;
                            case 19:
                                obj = Parcelable[].class;
                                break;
                            case 20:
                                obj = Short.TYPE;
                                break;
                            case 21:
                                obj = short[].class;
                                break;
                            case 22:
                                obj = Size.class;
                                break;
                            case 23:
                                obj = SizeF.class;
                                break;
                            default:
                                obj = null;
                                break;
                        }
                        if (obj != null) {
                            ahnxVar.b(obj);
                        }
                    }
                    ahnhVar4.e(str3, ahnxVar.f());
                }
                ahnhVar3.e(str2, ahnhVar4.d(false));
                i = 4;
            }
            Iterator it2 = algdVar.b.iterator();
            while (it2.hasNext()) {
                ComponentName componentName = new ComponentName(str, (String) it2.next());
                if (algdVar.d) {
                    ahnhVar2.e(componentName, ahnhVar3.d(false));
                } else {
                    ahnhVar.e(componentName, ahnhVar3.d(false));
                }
            }
            i = 4;
        }
        ahnj d = ahnhVar.d(false);
        if (d.isEmpty()) {
            this.c = Optional.empty();
        } else {
            this.c = Optional.of(d);
        }
        ahnj d2 = ahnhVar2.d(false);
        if (d2.isEmpty()) {
            this.d = Optional.empty();
        } else {
            this.d = Optional.of(d2);
        }
    }
}
