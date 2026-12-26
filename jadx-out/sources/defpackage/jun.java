package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jun {
    public final amev a;
    public final String b;

    public jun(amev amevVar, String str) {
        if (amevVar == null) {
            throw new NullPointerException("Null title");
        }
        this.a = amevVar;
        if (str == null) {
            throw new NullPointerException("Null subtitle");
        }
        this.b = str;
    }

    public static jun a(Context context, ykw ykwVar, View view, View view2, String str, String str2) {
        if (ykwVar == null) {
            return new jun(iwe.i(view, ahne.q(b(context, str, R.color.ytm_color_white, 3))), str2);
        }
        Resources resources = view2.getResources();
        int b = ykwVar.b();
        return b != 0 ? b != 1 ? new jun(iwe.i(view, ahne.q(b(context, str, R.color.ytm_color_white, 3))), str2) : new jun(iwe.i(view, ahne.s(b(context, str, R.color.ytm_color_white, 3), b(context, " • ", R.color.ytm_text_color_secondary_translucent, 12), b(context, str2, R.color.ytm_text_color_secondary_translucent, 12))), resources.getString(R.string.mini_player_mdx_playing, ykwVar.o().d)) : new jun(iwe.i(view, ahne.s(b(context, str, R.color.ytm_color_white, 3), b(context, " • ", R.color.ytm_text_color_secondary_translucent, 12), b(context, str2, R.color.ytm_text_color_secondary_translucent, 12))), resources.getString(R.string.mini_player_mdx_connecting, ykwVar.o().d));
    }

    private static amex b(Context context, String str, int i, int i2) {
        ajkt ajktVar = (ajkt) amex.a.createBuilder();
        int i3 = uhs.a;
        ajktVar.copyOnWrite();
        amex amexVar = (amex) ajktVar.instance;
        amexVar.b |= 1;
        amexVar.c = uhs.c(str);
        ajktVar.copyOnWrite();
        amex amexVar2 = (amex) ajktVar.instance;
        amexVar2.k = i2 - 1;
        amexVar2.b |= SemanticState.ReadOnly;
        int color = context.getColor(i);
        ajktVar.copyOnWrite();
        amex amexVar3 = (amex) ajktVar.instance;
        amexVar3.b |= SemanticState.Hidden;
        amexVar3.i = color;
        return (amex) ajktVar.build();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jun) {
            jun junVar = (jun) obj;
            if (this.a.equals(junVar.a) && this.b.equals(junVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "MiniPlayerMetadataModel{title=" + this.a.toString() + ", subtitle=" + this.b + '}';
    }

    public jun() {
        throw null;
    }
}
