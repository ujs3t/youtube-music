package defpackage;

import android.net.Uri;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzx implements cjz {
    @Override // defpackage.cjz
    public final /* bridge */ /* synthetic */ Object a(Uri uri, InputStream inputStream) {
        return Long.valueOf(boj.F(new BufferedReader(new InputStreamReader(inputStream)).readLine()));
    }
}
