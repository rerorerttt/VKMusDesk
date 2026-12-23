package com.qobuz.android.data.local.db;

import com.qobuz.android.data.local.db.AppDatabase_Impl;
import defpackage.ayg;
import defpackage.b97;
import defpackage.bn8;
import defpackage.bx3;
import defpackage.c17;
import defpackage.ca9;
import defpackage.ck;
import defpackage.d29;
import defpackage.d57;
import defpackage.dfd;
import defpackage.dkh;
import defpackage.eg8;
import defpackage.g51;
import defpackage.ge0;
import defpackage.gs5;
import defpackage.h09;
import defpackage.i61;
import defpackage.i7g;
import defpackage.j68;
import defpackage.jfb;
import defpackage.k2d;
import defpackage.k39;
import defpackage.kxg;
import defpackage.ltc;
import defpackage.m59;
import defpackage.moi;
import defpackage.nq8;
import defpackage.o71;
import defpackage.ogg;
import defpackage.ooe;
import defpackage.p2f;
import defpackage.qb1;
import defpackage.qc9;
import defpackage.qrc;
import defpackage.r3d;
import defpackage.rag;
import defpackage.rxc;
import defpackage.sde;
import defpackage.tde;
import defpackage.tf0;
import defpackage.v70;
import defpackage.vse;
import defpackage.w7g;
import defpackage.wig;
import defpackage.x81;
import defpackage.z69;
import defpackage.z81;
import defpackage.zs1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/data/local/db/AppDatabase_Impl;", "Lcom/qobuz/android/data/local/db/AppDatabase;", "<init>", "()V", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class AppDatabase_Impl extends AppDatabase {
    public final ogg A;
    public final ogg B;
    public final ogg C;
    public final ogg D;
    public final ogg E;
    public final ogg F;
    public final ogg G;
    public final ogg H;
    public final ogg I;
    public final ogg J;
    public final ogg K;
    public final ogg L;
    public final ogg M;
    public final ogg N;
    public final ogg O;
    public final ogg P;
    public final ogg Q;
    public final ogg l;
    public final ogg m;
    public final ogg n;
    public final ogg o;
    public final ogg p;
    public final ogg q;
    public final ogg r;
    public final ogg s;
    public final ogg t;
    public final ogg u;
    public final ogg v;
    public final ogg w;
    public final ogg x;
    public final ogg y;
    public final ogg z;

    public AppDatabase_Impl() {
        final int i = 0;
        this.l = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i2) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i2 = 2;
        this.m = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i3 = 14;
        this.n = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i3;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i4 = 20;
        this.o = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i4;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i5 = 21;
        this.p = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i5;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i6 = 23;
        this.q = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i6;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i7 = 24;
        this.r = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i7;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i8 = 25;
        moi.f0(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i8;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        });
        final int i9 = 26;
        this.s = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i9;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i10 = 27;
        this.t = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i10;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i11 = 11;
        this.u = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i11;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i12 = 22;
        this.v = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i12;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i13 = 28;
        this.w = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i13;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i14 = 29;
        this.x = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i14;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i15 = 0;
        this.y = new ogg(new c17(this) { // from class: fe0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i16 = i15;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i16) {
                    case 0:
                        return new bn8(appDatabase_Impl);
                    case 1:
                        return new dfd(appDatabase_Impl);
                    case 2:
                        return new wig(appDatabase_Impl);
                    case 3:
                        return new rag(appDatabase_Impl);
                    default:
                        return new r3d(appDatabase_Impl);
                }
            }
        }, null);
        final int i16 = 1;
        moi.f0(new c17(this) { // from class: fe0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i162 = i16;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i162) {
                    case 0:
                        return new bn8(appDatabase_Impl);
                    case 1:
                        return new dfd(appDatabase_Impl);
                    case 2:
                        return new wig(appDatabase_Impl);
                    case 3:
                        return new rag(appDatabase_Impl);
                    default:
                        return new r3d(appDatabase_Impl);
                }
            }
        });
        final int i17 = 2;
        this.z = new ogg(new c17(this) { // from class: fe0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i162 = i17;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i162) {
                    case 0:
                        return new bn8(appDatabase_Impl);
                    case 1:
                        return new dfd(appDatabase_Impl);
                    case 2:
                        return new wig(appDatabase_Impl);
                    case 3:
                        return new rag(appDatabase_Impl);
                    default:
                        return new r3d(appDatabase_Impl);
                }
            }
        }, null);
        final int i18 = 3;
        this.A = new ogg(new c17(this) { // from class: fe0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i162 = i18;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i162) {
                    case 0:
                        return new bn8(appDatabase_Impl);
                    case 1:
                        return new dfd(appDatabase_Impl);
                    case 2:
                        return new wig(appDatabase_Impl);
                    case 3:
                        return new rag(appDatabase_Impl);
                    default:
                        return new r3d(appDatabase_Impl);
                }
            }
        }, null);
        final int i19 = 4;
        moi.f0(new c17(this) { // from class: fe0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i162 = i19;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i162) {
                    case 0:
                        return new bn8(appDatabase_Impl);
                    case 1:
                        return new dfd(appDatabase_Impl);
                    case 2:
                        return new wig(appDatabase_Impl);
                    case 3:
                        return new rag(appDatabase_Impl);
                    default:
                        return new r3d(appDatabase_Impl);
                }
            }
        });
        final int i20 = 1;
        this.B = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i20;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i21 = 3;
        this.C = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i21;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i22 = 4;
        this.D = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i22;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i23 = 5;
        this.E = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i23;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i24 = 6;
        this.F = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i24;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i25 = 7;
        this.G = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i25;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i26 = 8;
        this.H = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i26;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i27 = 9;
        this.I = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i27;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i28 = 10;
        this.J = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i28;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i29 = 12;
        this.K = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i29;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i30 = 13;
        this.L = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i30;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i31 = 15;
        this.M = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i31;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i32 = 16;
        this.N = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i32;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i33 = 17;
        this.O = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i33;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i34 = 18;
        this.P = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i34;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
        final int i35 = 19;
        this.Q = new ogg(new c17(this) { // from class: ee0
            public final /* synthetic */ AppDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i222 = i35;
                AppDatabase_Impl appDatabase_Impl = this.b;
                switch (i222) {
                    case 0:
                        return new p2f(appDatabase_Impl);
                    case 1:
                        return new ooe(appDatabase_Impl);
                    case 2:
                        return new dkh(appDatabase_Impl);
                    case 3:
                        return new w7g(appDatabase_Impl);
                    case 4:
                        return new i7g(appDatabase_Impl);
                    case 5:
                        return new ltc(appDatabase_Impl);
                    case 6:
                        return new kxg(appDatabase_Impl);
                    case 7:
                        return new v70(appDatabase_Impl);
                    case 8:
                        return new qc9(appDatabase_Impl);
                    case 9:
                        return new h09(appDatabase_Impl);
                    case 10:
                        return new d29(appDatabase_Impl);
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        return new rxc(appDatabase_Impl);
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        return new ca9(appDatabase_Impl);
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        return new z69(appDatabase_Impl);
                    case 14:
                        return new ayg(appDatabase_Impl);
                    case 15:
                        return new k39(appDatabase_Impl);
                    case 16:
                        return new p59(appDatabase_Impl);
                    case 17:
                        return new qrc(appDatabase_Impl);
                    case 18:
                        return new nq8(appDatabase_Impl);
                    case 19:
                        return new jfb(appDatabase_Impl);
                    case 20:
                        return new ck(appDatabase_Impl);
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return new i61(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return new zs1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        return new g51(appDatabase_Impl);
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        return new o71(appDatabase_Impl);
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        return new x81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        return new z81(appDatabase_Impl);
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        return new qb1(appDatabase_Impl);
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        return new d57(appDatabase_Impl);
                    default:
                        return new b97(appDatabase_Impl);
                }
            }
        }, null);
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final nq8 A() {
        return (nq8) this.P.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final h09 B() {
        return (h09) this.I.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final d29 C() {
        return (d29) this.J.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final k39 D() {
        return (k39) this.M.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final m59 E() {
        return (m59) this.N.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final z69 F() {
        return (z69) this.L.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final ca9 G() {
        return (ca9) this.K.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final qc9 H() {
        return (qc9) this.H.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final jfb I() {
        return (jfb) this.Q.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final qrc J() {
        return (qrc) this.O.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final ltc K() {
        return (ltc) this.E.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final rxc L() {
        return (rxc) this.u.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final ooe M() {
        return (ooe) this.B.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final p2f N() {
        return (p2f) this.l.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final i7g O() {
        return (i7g) this.D.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final w7g P() {
        return (w7g) this.C.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final rag Q() {
        return (rag) this.A.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final wig R() {
        return (wig) this.z.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final kxg S() {
        return (kxg) this.F.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final ayg T() {
        return (ayg) this.n.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final dkh U() {
        return (dkh) this.m.getValue();
    }

    @Override // defpackage.rse
    public final void c() {
        a();
        b();
        tf0.I(new k2d(this, new String[]{"music", "album", "artist", "award", "genre", "goody", "label", "product", "track", "album_genre_join", "album_award_join", "album_goody_join", "album_product_join", "track_product_join", "album_type_join", "album_type", "playlist", "playlist_tag_join", "tag", "tag_genre_join", "playlist_genre_join", "playlist_owner", "subscriber", "playlist_track_join", "playlist_subscriber_join", "playlist_artist_join", "play_queue", "play_queue_track_item", "user_credential", "user", "track_metadata_cache", "album_metadata_cache", "playlist_metadata_cache", "artist_metadata_cache", "playlist_type", "playlist_type_join", "search_history", "artist_last_release_join", "artist_appears_on_track_join", "request_timestamp", "artist_release_join", "artist_top_track_join", "user_subscription", "api_response", "user_store", "library_track", "library_track_fts", "library_album", "library_album_fts", "library_artist", "library_artist_fts", "library_playlist", "library_playlist_fts", "library_playlist_genre", "library_label", "library_label_fts", "library_award", "library_award_fts", "library_track_genre", "library_album_genre", "streaming_end_event", "streaming_start_event", "player_issue_event", "track_context_event", "report_stream_event", "mix", "mix_track_join", "played_track", "launched_item"}, (bx3) null, 17));
    }

    @Override // defpackage.rse
    public final List d(LinkedHashMap linkedHashMap) {
        return new ArrayList();
    }

    @Override // defpackage.rse
    public final j68 e() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("library_track_fts", "library_track");
        linkedHashMap.put("library_album_fts", "library_album");
        linkedHashMap.put("library_artist_fts", "library_artist");
        linkedHashMap.put("library_playlist_fts", "library_playlist");
        linkedHashMap.put("library_label_fts", "library_label");
        linkedHashMap.put("library_award_fts", "library_award");
        return new j68(this, linkedHashMap, new LinkedHashMap(), "music", "album", "artist", "award", "genre", "goody", "label", "product", "track", "album_genre_join", "album_award_join", "album_goody_join", "album_product_join", "track_product_join", "album_type_join", "album_type", "playlist", "playlist_tag_join", "tag", "tag_genre_join", "playlist_genre_join", "playlist_owner", "subscriber", "playlist_track_join", "playlist_subscriber_join", "playlist_artist_join", "play_queue", "play_queue_track_item", "user_credential", "user", "track_metadata_cache", "album_metadata_cache", "playlist_metadata_cache", "artist_metadata_cache", "playlist_type", "playlist_type_join", "search_history", "artist_last_release_join", "artist_appears_on_track_join", "request_timestamp", "artist_release_join", "artist_top_track_join", "user_subscription", "api_response", "user_store", "library_track", "library_track_fts", "library_album", "library_album_fts", "library_artist", "library_artist_fts", "library_playlist", "library_playlist_fts", "library_playlist_genre", "library_label", "library_label_fts", "library_award", "library_award_fts", "library_track_genre", "library_album_genre", "streaming_end_event", "streaming_start_event", "player_issue_event", "track_context_event", "report_stream_event", "mix", "mix_track_join", "played_track", "launched_item");
    }

    @Override // defpackage.rse
    public final vse f() {
        return new ge0(this);
    }

    @Override // defpackage.rse
    public final Set i() {
        return new LinkedHashSet();
    }

    @Override // defpackage.rse
    public final LinkedHashMap j() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(p2f.class);
        gs5 gs5Var = gs5.a;
        linkedHashMap.put(eg8VarB, gs5Var);
        linkedHashMap.put(tdeVar.b(dkh.class), gs5Var);
        linkedHashMap.put(tdeVar.b(ayg.class), gs5Var);
        linkedHashMap.put(tdeVar.b(ck.class), gs5Var);
        linkedHashMap.put(tdeVar.b(i61.class), gs5Var);
        linkedHashMap.put(tdeVar.b(g51.class), gs5Var);
        linkedHashMap.put(tdeVar.b(o71.class), gs5Var);
        linkedHashMap.put(tdeVar.b(x81.class), gs5Var);
        linkedHashMap.put(tdeVar.b(z81.class), gs5Var);
        linkedHashMap.put(tdeVar.b(qb1.class), gs5Var);
        linkedHashMap.put(tdeVar.b(rxc.class), gs5Var);
        linkedHashMap.put(tdeVar.b(zs1.class), gs5Var);
        linkedHashMap.put(tdeVar.b(d57.class), gs5Var);
        linkedHashMap.put(tdeVar.b(b97.class), gs5Var);
        linkedHashMap.put(tdeVar.b(bn8.class), gs5Var);
        linkedHashMap.put(tdeVar.b(dfd.class), gs5Var);
        linkedHashMap.put(tdeVar.b(wig.class), gs5Var);
        linkedHashMap.put(tdeVar.b(rag.class), gs5Var);
        linkedHashMap.put(tdeVar.b(r3d.class), gs5Var);
        linkedHashMap.put(tdeVar.b(ooe.class), gs5Var);
        linkedHashMap.put(tdeVar.b(w7g.class), gs5Var);
        linkedHashMap.put(tdeVar.b(i7g.class), gs5Var);
        linkedHashMap.put(tdeVar.b(ltc.class), gs5Var);
        linkedHashMap.put(tdeVar.b(kxg.class), gs5Var);
        linkedHashMap.put(tdeVar.b(v70.class), gs5Var);
        linkedHashMap.put(tdeVar.b(qc9.class), gs5Var);
        linkedHashMap.put(tdeVar.b(h09.class), gs5Var);
        linkedHashMap.put(tdeVar.b(d29.class), gs5Var);
        linkedHashMap.put(tdeVar.b(ca9.class), gs5Var);
        linkedHashMap.put(tdeVar.b(z69.class), gs5Var);
        linkedHashMap.put(tdeVar.b(k39.class), gs5Var);
        linkedHashMap.put(tdeVar.b(m59.class), gs5Var);
        linkedHashMap.put(tdeVar.b(qrc.class), gs5Var);
        linkedHashMap.put(tdeVar.b(nq8.class), gs5Var);
        linkedHashMap.put(tdeVar.b(jfb.class), gs5Var);
        return linkedHashMap;
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final ck p() {
        return (ck) this.o.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final v70 q() {
        return (v70) this.G.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final g51 r() {
        return (g51) this.q.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final i61 s() {
        return (i61) this.p.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final o71 t() {
        return (o71) this.r.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final z81 u() {
        return (z81) this.s.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final qb1 v() {
        return (qb1) this.t.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final zs1 w() {
        return (zs1) this.v.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final d57 x() {
        return (d57) this.w.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final b97 y() {
        return (b97) this.x.getValue();
    }

    @Override // com.qobuz.android.data.local.db.AppDatabase
    public final bn8 z() {
        return (bn8) this.y.getValue();
    }
}
