package defpackage;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class axix {
    public final Object a;
    public final Object b;
    public final /* synthetic */ Object c;

    public axix(final afml afmlVar, View view) {
        this.c = afmlVar;
        int i = afou.a;
        ((ImageView) view.findViewById(R.id.sharer_thumbnail)).getClass();
        EditText editText = (EditText) view.findViewById(R.id.message_input);
        this.b = editText;
        ImageView imageView = (ImageView) view.findViewById(R.id.inline_send_button);
        this.a = imageView;
        view.findViewById(R.id.message_input_shadow);
        editText.addTextChangedListener(new gxs(this, 12));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: afmk
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                for (afmq afmqVar : afmlVar.a) {
                }
                Object obj = axix.this.b;
                if (!((EditText) obj).isInputMethodTarget() || z) {
                    return;
                }
                udo.h((View) obj);
            }
        });
        imageView.setOnClickListener(new adrs(afmlVar, 20));
    }

    public final void a(int i, awnt awntVar) {
        aywl[] aywlVarArr = (aywl[]) this.b;
        ((axja) this.c).b(i, (aywl[]) this.a, aywlVarArr, awntVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aikq, java.lang.Object] */
    public final Object b(aiix aiixVar) {
        return this.c.a(aiixVar);
    }

    public axix(Class cls, Class cls2, aikq aikqVar) {
        this.c = aikqVar;
        this.b = cls;
        this.a = cls2;
    }

    public axix(axja axjaVar, aywl[] aywlVarArr, aywl[] aywlVarArr2) {
        this.c = axjaVar;
        this.a = aywlVarArr;
        this.b = aywlVarArr2;
    }
}
