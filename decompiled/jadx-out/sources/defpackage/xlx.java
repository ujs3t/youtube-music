package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xlx implements aelh {
    protected final aevm a;
    public final wid b;
    protected final View c;
    protected final TextView d;
    protected final TextView e;
    protected final ImageView f;
    protected final ViewGroup g;

    public xlx(Context context, wid widVar, aevm aevmVar) {
        this.b = widVar;
        this.a = aevmVar;
        View inflate = View.inflate(context, d(), null);
        this.c = inflate;
        this.d = j();
        this.e = i();
        this.f = h();
        this.g = g();
        Resources resources = inflate.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(e());
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.live_chat_metadata_horizontal_margin);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(f(), -2);
        marginLayoutParams.topMargin = dimensionPixelOffset;
        marginLayoutParams.bottomMargin = dimensionPixelOffset;
        marginLayoutParams.leftMargin = dimensionPixelOffset2;
        marginLayoutParams.rightMargin = dimensionPixelOffset2;
        inflate.setLayoutParams(marginLayoutParams);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        ViewGroup viewGroup = this.g;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
    }

    protected abstract int d();

    protected abstract int e();

    protected abstract int f();

    protected abstract ViewGroup g();

    protected abstract ImageView h();

    protected abstract TextView i();

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f4 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        ViewGroup viewGroup;
        antl antlVar = (antl) obj;
        if ((antlVar.b & 16) != 0) {
            amevVar = antlVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        TextView textView = this.d;
        wid widVar = this.b;
        udo.s(textView, wik.a(null, amevVar, widVar, false));
        TextView textView2 = this.e;
        if ((antlVar.b & 32) != 0) {
            amevVar2 = antlVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView2, wik.a(null, amevVar2, widVar, false));
        if ((antlVar.b & 8) != 0) {
            amnd amndVar = antlVar.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            amnc amncVar = amnc.UNKNOWN;
            if (a != amncVar) {
                aevm aevmVar = this.a;
                amnd amndVar2 = antlVar.d;
                if (amndVar2 == null) {
                    amndVar2 = amnd.a;
                }
                amnc a2 = amnc.a(amndVar2.c);
                if (a2 == null) {
                    a2 = amncVar;
                }
                if (aevmVar.a(a2) != 0) {
                    ImageView imageView = this.f;
                    imageView.setVisibility(0);
                    amnd amndVar3 = antlVar.d;
                    if (amndVar3 == null) {
                        amndVar3 = amnd.a;
                    }
                    amnc a3 = amnc.a(amndVar3.c);
                    if (a3 == null) {
                        a3 = amncVar;
                    }
                    imageView.setImageResource(aevmVar.a(a3));
                    viewGroup = this.g;
                    if (viewGroup == null) {
                        if (antlVar.g.size() == 0) {
                            viewGroup.setVisibility(8);
                            return;
                        }
                        viewGroup.setVisibility(0);
                        for (int i = 0; i < antlVar.g.size(); i++) {
                            if ((((akqq) antlVar.g.get(i)).b & 1) != 0) {
                                akqp akqpVar = ((akqq) antlVar.g.get(i)).c;
                                if (akqpVar == null) {
                                    akqpVar = akqp.a;
                                }
                                Button button = (Button) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.live_chat_metadata_button, viewGroup, false);
                                amev amevVar3 = akqpVar.m;
                                if (amevVar3 == null) {
                                    amevVar3 = amev.a;
                                }
                                button.setText(adfn.k(null, amevVar3, null, false));
                                if (widVar != null && (akqpVar.b & SemanticState.Obscured) != 0) {
                                    button.setOnClickListener(new xll(this, akqpVar, 4));
                                }
                                viewGroup.addView(button);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        this.f.setVisibility(8);
        viewGroup = this.g;
        if (viewGroup == null) {
        }
    }

    protected abstract TextView j();
}
