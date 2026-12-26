package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.MenuItem;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxs implements TextWatcher {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gxs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((gxu) this.a).d();
                break;
            case 1:
                ((gtb) this.a).d();
                break;
            case 2:
                ((iol) this.a).k(editable != null ? editable.toString() : null);
                break;
            case 3:
                Object obj = this.a;
                if (!lac.aW((cd) obj)) {
                    irr irrVar = (irr) obj;
                    irrVar.x = editable.toString();
                    irrVar.z.a(anbq.KEYBOARD);
                    irrVar.i(irrVar.x);
                    irrVar.g();
                    break;
                }
                break;
            case 4:
                editable.getClass();
                SearchToolbarView searchToolbarView = (SearchToolbarView) this.a;
                searchToolbarView.j(true);
                searchToolbarView.m();
                break;
            case 5:
                jjw jjwVar = (jjw) this.a;
                MenuItem findItem = jjwVar.j.f().findItem(R.id.done_editing);
                if (findItem != null) {
                    String trim = jjwVar.g.getText().toString().trim();
                    if (!TextUtils.isEmpty(trim) && trim.length() <= jjwVar.a.getResources().getInteger(R.integer.create_playlist_title_max_length)) {
                        z = true;
                    }
                    findItem.setEnabled(z);
                }
                jjwVar.k.setText(jjwVar.g.getText().toString().trim());
                break;
            case 6:
                editable.getClass();
                jpx jpxVar = (jpx) this.a;
                jpxVar.k();
                Iterator it = jpxVar.c.iterator();
                while (it.hasNext()) {
                    ((jpq) it.next()).u(editable.toString());
                }
                break;
            case 7:
                boolean isEmpty = TextUtils.isEmpty(editable);
                Object obj2 = this.a;
                if (isEmpty) {
                    jsq jsqVar = (jsq) obj2;
                    ImageView imageView = jsqVar.ai;
                    if (imageView != null) {
                        imageView.setVisibility(8);
                    }
                    ImageView imageView2 = jsqVar.ah;
                    if (imageView2 != null) {
                        imageView2.setVisibility(0);
                    }
                    jsqVar.r(false);
                } else {
                    jsq jsqVar2 = (jsq) obj2;
                    jrz jrzVar = jsqVar2.aF;
                    if (jrzVar == null || jrzVar.n() == 1) {
                        ImageView imageView3 = jsqVar2.ai;
                        if (imageView3 != null && !jsqVar2.aC) {
                            imageView3.setVisibility(0);
                        }
                        ImageView imageView4 = jsqVar2.ah;
                        if (imageView4 != null) {
                            imageView4.setVisibility(8);
                        }
                        jsqVar2.r(true);
                    }
                }
                jsq jsqVar3 = (jsq) this.a;
                jsqVar3.R();
                jsqVar3.F();
                break;
            case 10:
                uzj uzjVar = (uzj) this.a;
                if (!uzjVar.p()) {
                    if (!uzj.o(editable)) {
                        uzjVar.c(false);
                        break;
                    } else {
                        uzjVar.c(true);
                        uzjVar.d.setEnabled(true);
                        break;
                    }
                } else {
                    uzjVar.i(uzj.o(editable));
                    break;
                }
            case 11:
                ((aenf) this.a).a();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.$cid;
        if (i4 == 4) {
            charSequence.getClass();
        } else if (i4 == 6) {
            charSequence.getClass();
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$cid) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 10:
            case 11:
                break;
            case 4:
                charSequence.getClass();
                break;
            case 6:
                charSequence.getClass();
                break;
            case 8:
                ((rsj) this.a).m(false);
                break;
            case 9:
                sye syeVar = (sye) this.a;
                syeVar.l(syeVar.r());
                float lineSpacingExtra = syeVar.s.getLineSpacingExtra();
                float lineSpacingMultiplier = syeVar.s.getLineSpacingMultiplier();
                syeVar.s.setLineSpacing(0.0f, 1.0f);
                syeVar.s.setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
                break;
            default:
                Iterator it = ((afml) ((axix) this.a).c).a.iterator();
                while (it.hasNext()) {
                    ((afmq) it.next()).k = charSequence.toString();
                }
                break;
        }
    }
}
