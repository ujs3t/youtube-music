package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class apb {
    public anz h;
    CharSequence i;
    public CharSequence j;
    public boolean k = false;

    protected String a() {
        return null;
    }

    public void b(Bundle bundle) {
        if (bundle.containsKey("android.summaryText")) {
            this.j = bundle.getCharSequence("android.summaryText");
            this.k = true;
        }
        this.i = bundle.getCharSequence("android.title.big");
    }

    public void f(tzn tznVar) {
        throw null;
    }

    public void i(Bundle bundle) {
        if (this.k) {
            bundle.putCharSequence("android.summaryText", this.j);
        }
        CharSequence charSequence = this.i;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String a = a();
        if (a != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", a);
        }
    }

    public void j() {
    }
}
