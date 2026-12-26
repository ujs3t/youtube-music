package defpackage;

import android.text.Editable;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ioj implements agmw {
    final /* synthetic */ iol a;

    public ioj(iol iolVar) {
        this.a = iolVar;
    }

    @Override // defpackage.agmw
    public final /* bridge */ /* synthetic */ void a(Object obj, Throwable th) {
        iol iolVar = this.a;
        ((ahuf) ((ahuf) iolVar.a.b()).j(th).k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment$fetchMetadataCallback$<anonymous>", "onFailure", 120, "PlaylistFilterSearchInputFragment.kt")).t("Error fetching playlist filter search metadata");
        iolVar.j();
    }

    @Override // defpackage.agmw
    public final /* bridge */ /* synthetic */ void c(Object obj, Object obj2) {
        boolean booleanValue = ((Boolean) obj2).booleanValue();
        iol iolVar = this.a;
        if (!iolVar.l().l(0, 45915120L, false) || booleanValue) {
            EditText editText = iolVar.b;
            if (editText == null) {
                axtx.b("searchEditText");
                editText = null;
            }
            Editable text = editText.getText();
            iolVar.k(text != null ? text.toString() : null);
        }
    }

    @Override // defpackage.agmw
    public final /* synthetic */ void b(Object obj) {
    }
}
