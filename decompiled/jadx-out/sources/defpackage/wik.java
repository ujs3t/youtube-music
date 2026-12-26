package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wik {
    public static final CharSequence[] a = new CharSequence[0];

    public static Spanned a(Context context, amev amevVar, final wid widVar, boolean z) {
        adfj adfjVar;
        if (widVar != null) {
            final wih a2 = wii.a(z);
            adfjVar = new adfj() { // from class: wij
                @Override // defpackage.adfj
                public final ClickableSpan a(alac alacVar) {
                    return wih.this.a(widVar, null, alacVar);
                }
            };
        } else {
            adfjVar = null;
        }
        return (context == null || amevVar == null || adfjVar == null) ? adfn.k(null, amevVar, adfjVar, false) : adfn.a(new adfl(context, amevVar, adfjVar));
    }

    public static List b(List list, wid widVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a(null, (amev) it.next(), widVar, false));
        }
        return arrayList;
    }
}
