package defpackage;

import android.content.Context;
import android.provider.MediaStore;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixi implements jqs {
    private final Context a;

    public ixi(Context context) {
        this.a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jqs
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        String valueOf = String.valueOf(obj.getLong(obj.getColumnIndex("_id")));
        String string = obj.getString(obj.getColumnIndex("artist"));
        if (string == null || TextUtils.equals(string, "<unknown>")) {
            string = this.a.getString(R.string.unknown_artist);
        }
        int i = obj.getInt(obj.getColumnIndex("number_of_tracks"));
        ajkr createBuilder = aopp.a.createBuilder();
        String h = gzh.h(20, "sideloaded", valueOf);
        createBuilder.copyOnWrite();
        aopp aoppVar = (aopp) createBuilder.instance;
        h.getClass();
        aoppVar.b |= 1;
        aoppVar.c = h;
        createBuilder.copyOnWrite();
        aopp aoppVar2 = (aopp) createBuilder.instance;
        string.getClass();
        aoppVar2.b |= 4;
        aoppVar2.e = string;
        long j = i;
        createBuilder.copyOnWrite();
        aopp aoppVar3 = (aopp) createBuilder.instance;
        aoppVar3.b |= SemanticState.Focused;
        aoppVar3.j = j;
        String uri = MediaStore.Audio.Artists.EXTERNAL_CONTENT_URI.buildUpon().appendPath(valueOf).build().toString();
        createBuilder.copyOnWrite();
        aopp aoppVar4 = (aopp) createBuilder.instance;
        uri.getClass();
        aoppVar4.b |= 64;
        aoppVar4.i = uri;
        arsb v = aevc.v(iwe.p(this.a, 2131231103));
        if (v != null) {
            createBuilder.copyOnWrite();
            aopp aoppVar5 = (aopp) createBuilder.instance;
            aoppVar5.f = v;
            aoppVar5.b |= 8;
        }
        return new aopi(((aopp) createBuilder.build()).toBuilder()).c();
    }
}
