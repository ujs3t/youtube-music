package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixk implements jqs {
    private final Context a;
    private final Map b;
    private final boolean c;

    public ixk(Context context, Map map, boolean z) {
        this.a = context;
        this.b = map;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jqs
    public final /* synthetic */ Object a(Object obj) {
        arsb w;
        String str = "";
        int i = 0;
        String str2 = "";
        String str3 = str2;
        String str4 = str3;
        String str5 = str4;
        String str6 = str5;
        for (String str7 : obj.getColumnNames()) {
            switch (str7.hashCode()) {
                case -1992012396:
                    if (!str7.equals("duration")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str4 = obj.getString(obj.getColumnIndex(str7));
                    if (str4 == null) {
                        str4 = "0";
                        break;
                    } else {
                        break;
                    }
                case -1409097913:
                    if (!str7.equals("artist")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str3 = obj.getString(obj.getColumnIndex(str7));
                    if (ahxw.bP(str3)) {
                        str3 = this.a.getString(R.string.unknown_artist);
                        break;
                    } else {
                        break;
                    }
                case 94650:
                    if (!str7.equals("_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str6 = String.valueOf(obj.getLong(obj.getColumnIndex(str7)));
                    break;
                case 110371416:
                    if (!str7.equals("title")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str2 = obj.getString(obj.getColumnIndex(str7));
                    if (ahxw.bP(str2)) {
                        str2 = this.a.getString(R.string.unknown_album_track_index);
                        break;
                    } else {
                        break;
                    }
                case 110621003:
                    if (!str7.equals("track")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    i = obj.getInt(obj.getColumnIndex(str7)) % 1000;
                    break;
                case 975912484:
                    if (!str7.equals("audio_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str = String.valueOf(obj.getLong(obj.getColumnIndex(str7)));
                    break;
                case 1532078315:
                    if (!str7.equals("album_id")) {
                        throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
                    }
                    str5 = String.valueOf(obj.getLong(obj.getColumnIndex(str7)));
                    break;
                default:
                    throw new IllegalArgumentException("Unexpected column: ".concat(String.valueOf(str7)));
            }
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
        str2.getClass();
        apdwVar2.b |= 4;
        apdwVar2.e = str2;
        createBuilder.copyOnWrite();
        apdw apdwVar3 = (apdw) createBuilder.instance;
        str3.getClass();
        apdwVar3.b |= 32;
        apdwVar3.i = str3;
        long parseLong = Long.parseLong(str4);
        createBuilder.copyOnWrite();
        apdw apdwVar4 = (apdw) createBuilder.instance;
        apdwVar4.b |= 131072;
        apdwVar4.u = parseLong;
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
        String t = gzh.t(str5);
        createBuilder.copyOnWrite();
        apdw apdwVar7 = (apdw) createBuilder.instance;
        t.getClass();
        apdwVar7.b |= SemanticState.Multiline;
        apdwVar7.q = t;
        if (Build.VERSION.SDK_INT >= 29) {
            Uri j = iwe.j(str);
            boolean z = this.c;
            Context context = this.a;
            w = z ? iwe.v(context, j, jqu.COVER_SQUARE) : iwe.u(context, j, 2131231162);
        } else {
            w = iwe.w(ahxw.bO((String) this.b.get(str5)), this.a, 2131231162);
        }
        if (w != null) {
            createBuilder.copyOnWrite();
            apdw apdwVar8 = (apdw) createBuilder.instance;
            apdwVar8.g = w;
            apdwVar8.b |= 16;
        }
        apdq c = apdq.e((apdw) createBuilder.build()).c();
        if (str6 != null) {
            return new hdc(c, str6);
        }
        throw new NullPointerException("Null memberId");
    }

    public ixk(Context context, wqf wqfVar, boolean z) {
        this(context, ahso.b, z);
    }
}
