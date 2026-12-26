package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hdw extends ClickableSpan {
    final /* synthetic */ String a;
    final /* synthetic */ hdx b;

    public hdw(hdx hdxVar, String str) {
        this.a = str;
        this.b = hdxVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        agza.m(this.b.getContext(), new Intent("android.intent.action.VIEW", Uri.parse(this.a)));
    }
}
