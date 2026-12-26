package defpackage;

import androidx.car.app.model.Alert;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahij {
    public final boolean a;
    public final int b;
    public final Object c;
    public final Object d;

    public ahij() {
        this.c = "YouTube";
        this.d = "LithoView:0-height";
        this.b = 0;
        this.a = false;
    }

    public static ahij b(char c) {
        return new ahij(new ahic(new ahgj(c)));
    }

    public static ahij c(String str) {
        return str.length() == 1 ? new ahij(new ahic(new ahgj(str.charAt(0)))) : new ahij(new ahid(str, 1));
    }

    public static ahij d(String str) {
        ahhk ahhkVar = new ahhk(Pattern.compile(str));
        ahxw.bz(!((Matcher) ahhkVar.a("").a).matches(), "The pattern may not match the empty string: %s", ahhkVar);
        return new ahij(new ahid(ahhkVar, 0));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [ahii, java.lang.Object] */
    public final ahij a() {
        return new ahij(this.d, true, (ahgs) this.c, this.b);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [ahii, java.lang.Object] */
    public final ahij e() {
        ahgs ahgsVar = ahgr.b;
        ahgsVar.getClass();
        return new ahij(this.d, this.a, ahgsVar, this.b);
    }

    public final Iterable f(CharSequence charSequence) {
        charSequence.getClass();
        return new ahih(this, charSequence);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ahii, java.lang.Object] */
    public final Iterator g(CharSequence charSequence) {
        return this.d.a(this, charSequence);
    }

    public final List h(CharSequence charSequence) {
        charSequence.getClass();
        Iterator g = g(charSequence);
        ArrayList arrayList = new ArrayList();
        while (g.hasNext()) {
            arrayList.add((String) g.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public ahij(ahii ahiiVar, boolean z, ahgs ahgsVar, int i) {
        this.d = ahiiVar;
        this.a = z;
        this.c = ahgsVar;
        this.b = i;
    }

    public ahij(String str, boolean z) {
        this.c = "com.google.android.gms";
        this.d = str;
        this.b = 4225;
        this.a = z;
    }

    public ahij(ahii ahiiVar) {
        this(ahiiVar, false, ahgp.a, Alert.DURATION_SHOW_INDEFINITELY);
    }
}
