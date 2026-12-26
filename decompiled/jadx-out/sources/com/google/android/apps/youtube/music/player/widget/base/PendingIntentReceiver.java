package com.google.android.apps.youtube.music.player.widget.base;

import android.content.Context;
import android.content.Intent;
import defpackage.acyh;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.ajkr;
import defpackage.ajrb;
import defpackage.anih;
import defpackage.auxx;
import defpackage.avrw;
import defpackage.awnu;
import defpackage.axpa;
import defpackage.hqc;
import defpackage.hsh;
import defpackage.ihf;
import defpackage.ikf;
import defpackage.ikh;
import defpackage.ikl;
import defpackage.ikp;
import defpackage.ipk;
import defpackage.lxi;
import defpackage.mhl;
import defpackage.mhr;
import defpackage.vck;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import defpackage.xtk;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class PendingIntentReceiver extends ikf {
    public axpa c;
    public avrw d;
    public avrw e;
    public avrw f;
    public xsv g;
    public awnu h;
    public ikp i;

    private final void b(xtk xtkVar) {
        this.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtkVar), null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(Context context, String str, String str2) {
        String str3 = "YTM Play Pause";
        switch (str.hashCode()) {
            case -1999003049:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_forward")) {
                    ((acyh) this.d.jg()).g(30000L);
                    b(xtj.b(147861));
                    str3 = "YTM Forward";
                    break;
                }
                str3 = "";
                break;
            case -493817336:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_pause")) {
                    ((acyh) this.d.jg()).c();
                    b(xtj.b(79496));
                    break;
                }
                str3 = "";
                break;
            case -491852102:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_retry")) {
                    ((acyh) this.d.jg()).f();
                    b(xtj.b(80295));
                    str3 = "YTM Retry";
                    break;
                }
                str3 = "";
                break;
            case -293136059:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_like")) {
                    this.i.c.c();
                    b(xtj.b(79497));
                    str3 = "YTM Like";
                    break;
                }
                str3 = "";
                break;
            case -293079903:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_next")) {
                    ((acyh) this.d.jg()).j();
                    b(xtj.b(79495));
                    str3 = "YTM Next";
                    break;
                }
                str3 = "";
                break;
            case -293014302:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_play")) {
                    ((ipk) this.e.jg()).c = false;
                    ((acyh) this.d.jg()).d();
                    b(xtj.b(79496));
                    break;
                }
                str3 = "";
                break;
            case 349785271:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_dislike")) {
                    this.i.c.b();
                    b(xtj.b(79498));
                    str3 = "YTM Dislike";
                    break;
                }
                str3 = "";
                break;
            case 698326437:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_previous")) {
                    ((acyh) this.d.jg()).k();
                    b(xtj.b(79494));
                    str3 = "YTM Previous";
                    break;
                }
                str3 = "";
                break;
            case 1932328469:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_replay")) {
                    ((acyh) this.d.jg()).e();
                    b(xtj.b(79499));
                    str3 = "YTM Replay";
                    break;
                }
                str3 = "";
                break;
            case 1932534505:
                if (str.equals("com.google.android.youtube.music.pendingintent.controller_widget_rewind")) {
                    ((acyh) this.d.jg()).g(-10000L);
                    b(xtj.b(147862));
                    str3 = "YTM Rewind";
                    break;
                }
                str3 = "";
                break;
            default:
                str3 = "";
                break;
        }
        if (str3.isEmpty()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = mhl.a;
        mhr i = lxi.i(context);
        ajkr createBuilder = ajrb.a.createBuilder();
        String bO = ahxw.bO(str2);
        createBuilder.copyOnWrite();
        ajrb ajrbVar = (ajrb) createBuilder.instance;
        ajrbVar.b |= 2;
        ajrbVar.d = "YTM ".concat(bO);
        createBuilder.copyOnWrite();
        ajrb ajrbVar2 = (ajrb) createBuilder.instance;
        ajrbVar2.b |= 4;
        ajrbVar2.e = str3;
        createBuilder.copyOnWrite();
        ajrb ajrbVar3 = (ajrb) createBuilder.instance;
        ajrbVar3.c = 1;
        ajrbVar3.b |= 1;
        i.a((ajrb) createBuilder.build());
    }

    @Override // defpackage.ikf, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                if (!this.a) {
                    ((ikh) auxx.U(context)).ep(this);
                    this.a = true;
                }
            }
        }
        String action = intent.getAction();
        if (action != null) {
            String stringExtra = intent.getStringExtra("widget_key");
            if (action.equals("com.google.android.youtube.music.pendingintent.controller_widget_request_data")) {
                ((ikl) this.c.jg()).e();
                return;
            }
            if (action.equals("com.google.android.youtube.music.pendingintent.controller_widget_launch_app")) {
                ahuz ahuzVar = ahvq.a;
                a(context, action, stringExtra);
            } else if (((ihf) this.f.jg()).g()) {
                ((ihf) this.f.jg()).a().x(new hsh(11)).av().s(this.h).E(new vck(this, context, action, stringExtra, 1), new hqc(18));
            } else {
                a(context, action, stringExtra);
            }
        }
    }
}
