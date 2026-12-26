package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.widget.EditText;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jrt {
    public static final xth a = new xss(xtj.b(64833));
    public final cd b;
    public final xsv c;
    public final xuz d;
    public final acqd e;
    public final jrs f;
    public final xth g;
    public final EditText h;
    public final jrn i;
    public jrv j;
    private final ImageView k;
    private final tzn l;

    public jrt(cd cdVar, xsv xsvVar, tzn tznVar, xuz xuzVar, acqd acqdVar, jrs jrsVar, ImageView imageView, xth xthVar, EditText editText, jrn jrnVar) {
        this.b = cdVar;
        this.c = xsvVar;
        this.l = tznVar;
        this.d = xuzVar;
        this.e = acqdVar;
        this.f = jrsVar;
        this.k = imageView;
        this.g = xthVar;
        this.h = editText;
        this.i = jrnVar;
    }

    public static Intent a() {
        Intent intent = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        intent.putExtra("android.speech.extra.MAX_RESULTS", 1);
        intent.addFlags(16);
        return intent;
    }

    public final void b() {
        cd cdVar = this.b;
        PackageManager packageManager = cdVar.requireActivity().getPackageManager();
        Intent a2 = a();
        if (c() || a2.resolveActivity(packageManager) != null) {
            ImageView imageView = this.k;
            imageView.setVisibility(0);
            this.c.l(this.g);
            if (this.j == null) {
                this.j = this.l.M(cdVar.requireActivity());
            }
            imageView.setOnClickListener(new jlr(this, 10));
        }
    }

    public final boolean c() {
        return !uff.e(this.b.requireContext());
    }
}
