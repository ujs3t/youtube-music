package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jhq extends aely implements aelc {
    private final Context a;
    private final aevm b;
    private final aeld c;
    private final View d;
    private final ImageView e;
    private final TextView f;

    public jhq(Context context, wid widVar, aevm aevmVar) {
        this.a = context;
        this.b = aevmVar;
        View inflate = View.inflate(context, R.layout.icon_link_item, null);
        this.d = inflate;
        this.c = new aeld(widVar, inflate);
        this.e = (ImageView) inflate.findViewById(R.id.icon_link);
        this.f = (TextView) inflate.findViewById(R.id.label);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.c.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        alac alacVar;
        boolean j;
        amev amevVar;
        amna amnaVar = (amna) obj;
        xsv xsvVar = aelfVar.b;
        if ((amnaVar.b & 8) != 0) {
            alacVar = amnaVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.c.a(xsvVar, alacVar, aelfVar.e(), this);
        if ((amnaVar.b & 2) != 0) {
            aevm aevmVar = this.b;
            amnd amndVar = amnaVar.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            if (aevmVar.a(a) != 0) {
                Context context = this.a;
                amnd amndVar2 = amnaVar.d;
                if (amndVar2 == null) {
                    amndVar2 = amnd.a;
                }
                amnc a2 = amnc.a(amndVar2.c);
                if (a2 == null) {
                    a2 = amnc.UNKNOWN;
                }
                Drawable G = dm.G(context, aevmVar.a(a2));
                ImageView imageView = this.e;
                amnd amndVar3 = amnaVar.d;
                if (amndVar3 == null) {
                    amndVar3 = amnd.a;
                }
                amnc a3 = amnc.a(amndVar3.c);
                if (a3 == null) {
                    a3 = amnc.UNKNOWN;
                }
                if (G != null) {
                    G.setAutoMirrored(jen.a.contains(a3));
                }
                imageView.setImageDrawable(G);
                imageView.setVisibility(0);
                if (aevmVar instanceof jen) {
                    jen jenVar = (jen) aevmVar;
                    amnd amndVar4 = amnaVar.d;
                    if (amndVar4 == null) {
                        amndVar4 = amnd.a;
                    }
                    amnc a4 = amnc.a(amndVar4.c);
                    if (a4 == null) {
                        a4 = amnc.UNKNOWN;
                    }
                    int b = jenVar.b(a4);
                    if (b != 0) {
                        imageView.setContentDescription(context.getString(b));
                    }
                }
                j = aelfVar.j("displayIconLinkLabel");
                TextView textView = this.f;
                if (j) {
                    textView.setVisibility(8);
                    return;
                }
                if ((amnaVar.b & 1) != 0) {
                    amevVar = amnaVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                udo.s(textView, adfn.k(null, amevVar, null, false));
                return;
            }
        }
        this.e.setVisibility(8);
        j = aelfVar.j("displayIconLinkLabel");
        TextView textView2 = this.f;
        if (j) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((amna) obj).f.G();
    }

    @Override // defpackage.aelc
    public final void f(Map map) {
        map.put("com.google.android.libraries.youtube.innertube.endpoint.tag", amna.class);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }
}
