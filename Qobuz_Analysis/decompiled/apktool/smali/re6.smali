.class public final Lre6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:Lorg/json/JSONObject;

.field public c:Z

.field public d:Luoh;


# direct methods
.method public constructor <init>(Lre6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lre6;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lre6;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lre6;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lre6;->c:Z

    .line 11
    .line 12
    iget-object v0, p1, Lre6;->b:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v0, p0, Lre6;->b:Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object p1, p1, Lre6;->d:Luoh;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p1, Luoh;->a:Luoh;

    .line 30
    .line 31
    :goto_1
    iput-object p1, p0, Lre6;->d:Luoh;

    .line 32
    .line 33
    return-void
.end method
