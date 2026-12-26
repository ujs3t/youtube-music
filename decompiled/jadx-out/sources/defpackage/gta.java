package defpackage;

import android.content.DialogInterface;
import android.widget.EditText;
import com.google.android.apps.youtube.music.playlist.privacy.PlaylistPrivacySpinner;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gta implements DialogInterface.OnClickListener {
    public final Object a;
    final /* synthetic */ gtb b;
    private final alac c;

    public gta(gtb gtbVar, alac alacVar, Object obj) {
        this.b = gtbVar;
        this.c = alacVar;
        this.a = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        gtb gtbVar = this.b;
        xeg xegVar = gtbVar.b;
        xea g = xegVar.g();
        alac alacVar = this.c;
        g.n(alacVar.c);
        PlaylistPrivacySpinner playlistPrivacySpinner = gtbVar.g;
        if (playlistPrivacySpinner != null) {
            g.d = playlistPrivacySpinner.d();
        }
        EditText editText = gtbVar.f;
        if (editText != null) {
            g.G(editText.getText().toString().trim());
        }
        aljy aljyVar = (aljy) alacVar.b(aljy.b);
        Iterator it = aljyVar.f.iterator();
        while (it.hasNext()) {
            g.e((String) it.next());
        }
        int i2 = aljyVar.c;
        if ((i2 & 1) != 0) {
            g.b = aljyVar.g;
        }
        if ((i2 & 4) != 0) {
            g.c = aljyVar.h;
        }
        xegVar.i(g, new gsz(this, 0));
        gtbVar.d.c(new hay(true, null));
    }
}
