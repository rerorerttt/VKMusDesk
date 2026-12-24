.class public Lio/didomi/iabtcf/encoder/TCStringEncoder$Util;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/iabtcf/encoder/TCStringEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Util"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 8
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lio/didomi/iabtcf/decoder/TCString;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 1

    .line 9
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    invoke-direct {v0, p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;-><init>(Lio/didomi/iabtcf/decoder/TCString;)V

    return-object v0
.end method

.method public static newBuilder(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;-><init>(Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;Lio/didomi/iabtcf/encoder/TCStringEncoder$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static truncateDateAtDayLevel(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xb

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0xc

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0xd

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0xe

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
