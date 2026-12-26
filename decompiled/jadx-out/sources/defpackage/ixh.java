package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixh implements jqs {
    private final Context a;
    private final boolean b;

    public ixh(Context context, boolean z) {
        this.a = context;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jqs
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        arsb w;
        String valueOf = String.valueOf(obj.getLong(obj.getColumnIndex("_id")));
        String string = obj.getString(obj.getColumnIndex("album"));
        if (string == null || TextUtils.equals(string, "<unknown>")) {
            string = this.a.getString(R.string.unknown_album);
        }
        String string2 = obj.getString(obj.getColumnIndex("artist"));
        if (string2 == null || TextUtils.equals(string2, "<unknown>")) {
            string2 = this.a.getString(R.string.unknown_artist);
        }
        int i = obj.getInt(obj.getColumnIndex("numsongs"));
        int i2 = obj.getInt(obj.getColumnIndex("maxyear"));
        String string3 = obj.getString(obj.getColumnIndex("album_art"));
        ajkt ajktVar = (ajkt) aoov.a.createBuilder();
        String t = gzh.t(valueOf);
        ajktVar.copyOnWrite();
        aoov aoovVar = (aoov) ajktVar.instance;
        t.getClass();
        aoovVar.b |= 1;
        aoovVar.c = t;
        ajktVar.copyOnWrite();
        aoov aoovVar2 = (aoov) ajktVar.instance;
        string.getClass();
        aoovVar2.b |= 4;
        aoovVar2.e = string;
        ajktVar.copyOnWrite();
        aoov aoovVar3 = (aoov) ajktVar.instance;
        aoovVar3.b |= SemanticState.LiveRegion;
        aoovVar3.n = i;
        ajktVar.copyOnWrite();
        aoov aoovVar4 = (aoov) ajktVar.instance;
        string2.getClass();
        aoovVar4.b |= 32;
        aoovVar4.i = string2;
        String uri = iwe.k(valueOf).toString();
        ajktVar.copyOnWrite();
        aoov aoovVar5 = (aoov) ajktVar.instance;
        uri.getClass();
        aoovVar5.b |= 131072;
        aoovVar5.w = uri;
        if (Build.VERSION.SDK_INT >= 29) {
            Uri build = new Uri.Builder().scheme("content").authority("media").appendPath("external").appendPath("audio").appendPath("albumart").appendPath(valueOf).build();
            boolean z = this.b;
            Context context = this.a;
            w = z ? iwe.v(context, build, jqu.COVER_SQUARE) : iwe.u(context, build, 2131231162);
        } else {
            w = iwe.w(ahxw.bO(string3), this.a, 2131231162);
        }
        if (w != null) {
            ajktVar.copyOnWrite();
            aoov aoovVar6 = (aoov) ajktVar.instance;
            aoovVar6.g = w;
            aoovVar6.b |= 16;
        }
        if (i2 > 0) {
            ajkr createBuilder = alnv.a.createBuilder();
            createBuilder.copyOnWrite();
            alnv alnvVar = (alnv) createBuilder.instance;
            alnvVar.b |= 1;
            alnvVar.c = i2;
            alnv alnvVar2 = (alnv) createBuilder.build();
            ajktVar.copyOnWrite();
            aoov aoovVar7 = (aoov) ajktVar.instance;
            alnvVar2.getClass();
            aoovVar7.q = alnvVar2;
            aoovVar7.b |= SemanticState.Modal;
        }
        return new aoon((ajkt) ((aoov) ajktVar.build()).toBuilder()).b();
    }
}
