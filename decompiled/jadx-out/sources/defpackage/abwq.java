package defpackage;

import android.opengl.GLES20;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abwq extends abwg {
    public final int j;
    public final int k;

    public abwq(abws abwsVar) {
        this(abwsVar.a(R.raw.gl_streaming_texture_program_vert), abwsVar.a(R.raw.gl_streaming_texture_program_frag));
        d("uTexMultiplier");
        d("uTexOffset");
    }

    public final void i(aggr aggrVar) {
        ((abvm) aggrVar.d).a(this.j);
        ((abvm) aggrVar.c).a(this.a);
        GLES20.glDrawArrays(aggrVar.a, 0, aggrVar.b);
    }

    public abwq(String str, String str2) {
        super(str, str2);
        this.j = c("aTextureCoords");
        this.k = d("uBrightness");
    }
}
