package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abwg extends abwk {
    public final int a;
    public final int b;
    public final int c;

    public abwg(String str, String str2) {
        super(str, str2);
        this.a = c("aPosition");
        this.b = d("uMVP");
        this.c = d("uOpacity");
    }

    public abwg(abws abwsVar) {
        this(abwsVar.a(R.raw.gl_color_program_vert), abwsVar.a(R.raw.gl_color_program_frag));
        c("aColor");
    }
}
