package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gdz extends nj {
    public Cursor a;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public long j = -1;
    public final qff k;
    private final qff l;

    public gdz(qff qffVar, qff qffVar2) {
        this.k = qffVar;
        this.l = qffVar2;
    }

    @Override // defpackage.nj
    public final int a() {
        Cursor cursor = this.a;
        if (cursor == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new gdy(this, LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.music_picker_item, viewGroup, false));
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void o(oj ojVar, int i) {
        gdy gdyVar = (gdy) ojVar;
        Cursor cursor = this.a;
        if (cursor == null || !cursor.moveToPosition(i)) {
            return;
        }
        Context context = gdyVar.a.getContext();
        gdz gdzVar = gdyVar.x;
        Cursor cursor2 = gdzVar.a;
        if (cursor2 != null) {
            int i2 = cursor2.getInt(gdzVar.i);
            if (i2 == 0) {
                gdyVar.v.setText("");
            } else {
                gdyVar.v.setText(ups.f(Duration.ofMillis(i2).toSeconds()));
            }
            gdyVar.s.setText(cursor2.getString(gdzVar.f));
            String string = cursor2.getString(gdzVar.h);
            if (string == null || string.equals("<unknown>")) {
                string = context.getString(R.string.unknown_album);
            }
            gdyVar.t.setText(string);
            String string2 = cursor2.getString(gdzVar.g);
            if (string2 == null || string2.equals("<unknown>")) {
                string2 = context.getString(R.string.unknown_artist);
            }
            gdyVar.u.setText(string2);
            gdyVar.w.setChecked(cursor2.getLong(gdzVar.e) == gdzVar.j);
        }
    }

    public final void z(Cursor cursor) {
        this.a = cursor;
        if (cursor != null) {
            this.e = cursor.getColumnIndex("_id");
            this.f = this.a.getColumnIndex("title");
            this.g = this.a.getColumnIndex("artist");
            this.h = this.a.getColumnIndex("album");
            this.i = this.a.getColumnIndex("duration");
            j(0, a());
        }
        gdv gdvVar = (gdv) this.l.a;
        if (gdvVar.k) {
            return;
        }
        gdvVar.k = true;
        View view = gdvVar.i;
        if (view != null) {
            view.startAnimation(AnimationUtils.loadAnimation(gdvVar.b, android.R.anim.fade_out));
            gdvVar.i.setVisibility(8);
        }
        View view2 = gdvVar.j;
        if (view2 != null) {
            view2.startAnimation(AnimationUtils.loadAnimation(gdvVar.b, android.R.anim.fade_in));
            gdvVar.j.setVisibility(0);
        }
    }
}
