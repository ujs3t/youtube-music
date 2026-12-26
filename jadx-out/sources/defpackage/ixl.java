package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixl implements jqs {
    private final Context a;
    private final Map b;
    private final boolean c;

    public ixl(Context context, Map map, boolean z) {
        this.a = context;
        this.b = map;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jqs
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        arsb w;
        String str = "";
        long j = 0;
        int i = 0;
        String str2 = "";
        String str3 = str2;
        String str4 = str3;
        for (String str5 : obj.getColumnNames()) {
            switch (str5.hashCode()) {
                case -1992012396:
                    if (!str5.equals("duration")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    String string = obj.getString(obj.getColumnIndex(str5));
                    if (!TextUtils.isEmpty(string)) {
                        j = Long.parseLong(string);
                        continue;
                    }
                case -1409097913:
                    if (!str5.equals("artist")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    str3 = obj.getString(obj.getColumnIndex(str5));
                    if (str3 == null || TextUtils.equals(str3, "<unknown>")) {
                        str3 = this.a.getString(R.string.unknown_artist);
                    } else {
                        continue;
                    }
                    break;
                case 94650:
                    if (!str5.equals("_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    break;
                case 110371416:
                    if (!str5.equals("title")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    str2 = ahxw.bO(obj.getString(obj.getColumnIndex(str5)));
                    continue;
                case 110621003:
                    if (!str5.equals("track")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    i = obj.getInt(obj.getColumnIndex(str5)) % 1000;
                    continue;
                case 975912484:
                    if (!str5.equals("audio_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    break;
                case 1532078315:
                    if (!str5.equals("album_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
                    }
                    str4 = String.valueOf(obj.getLong(obj.getColumnIndex(str5)));
                    continue;
                default:
                    throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str5)));
            }
            str = String.valueOf(obj.getLong(obj.getColumnIndex(str5)));
        }
        ajkr createBuilder = apdw.a.createBuilder();
        String x = gzh.x(str);
        createBuilder.copyOnWrite();
        apdw apdwVar = (apdw) createBuilder.instance;
        x.getClass();
        apdwVar.b |= 1;
        apdwVar.c = x;
        createBuilder.copyOnWrite();
        apdw apdwVar2 = (apdw) createBuilder.instance;
        apdwVar2.b |= 4;
        apdwVar2.e = str2;
        createBuilder.copyOnWrite();
        apdw apdwVar3 = (apdw) createBuilder.instance;
        str3.getClass();
        apdwVar3.b |= 32;
        apdwVar3.i = str3;
        createBuilder.copyOnWrite();
        apdw apdwVar4 = (apdw) createBuilder.instance;
        apdwVar4.b |= 131072;
        apdwVar4.u = j;
        String uri = iwe.n(str).toString();
        createBuilder.copyOnWrite();
        apdw apdwVar5 = (apdw) createBuilder.instance;
        uri.getClass();
        apdwVar5.b |= 32768;
        apdwVar5.s = uri;
        createBuilder.copyOnWrite();
        apdw apdwVar6 = (apdw) createBuilder.instance;
        apdwVar6.b |= 65536;
        apdwVar6.t = i;
        String t = gzh.t(str4);
        createBuilder.copyOnWrite();
        apdw apdwVar7 = (apdw) createBuilder.instance;
        t.getClass();
        apdwVar7.b |= SemanticState.Multiline;
        apdwVar7.q = t;
        if (Build.VERSION.SDK_INT >= 29) {
            Uri j2 = iwe.j(str);
            boolean z = this.c;
            Context context = this.a;
            w = z ? iwe.v(context, j2, jqu.COVER_SQUARE) : iwe.u(context, j2, 2131231162);
        } else {
            w = iwe.w(ahxw.bO((String) this.b.get(str4)), this.a, 2131231162);
        }
        if (w != null) {
            createBuilder.copyOnWrite();
            apdw apdwVar8 = (apdw) createBuilder.instance;
            apdwVar8.g = w;
            apdwVar8.b |= 16;
        }
        return apdq.e((apdw) createBuilder.build()).c();
    }

    public ixl(Context context, wqf wqfVar, boolean z) {
        this(context, ahso.b, z);
    }
}
